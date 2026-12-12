{
  description = "My project templates";
  outputs = { self }: {
    templates = {
      empty-project = {
        path = ./templates/empty;
        description = "empty project template";
      };
      java = {
        path = ./templates/java-gradle;
        description = "Java 21 + Gradle + Zed";
      };
      # kotlin = {
      #   path = ./templates/kotlin-gradle;
      #   description = "Kotlin + Gradle + Zed";
      # };
      # cpp = {
      #   path = ./templates/cpp-cmake;
      #   description = "C++ + CMake + Zed";
      # };
    };
    templates.default = self.templates.empty-project;
  };
}
