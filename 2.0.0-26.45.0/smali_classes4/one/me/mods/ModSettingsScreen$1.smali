.class Lone/me/mods/ModSettingsScreen$1;
.super Ljava/lang/Object;
.source "ModSettingsScreen.java"

# interfaces
.implements Lg09;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModSettingsScreen;->onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lone/me/mods/ModSettingsScreen;


# direct methods
.method constructor <init>(Lone/me/mods/ModSettingsScreen;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$1;->this$0:Lone/me/mods/ModSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 149
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen$1;->this$0:Lone/me/mods/ModSettingsScreen;

    invoke-static {p1}, Lone/me/mods/ModSettingsScreen;->-$$Nest$mpopSelf(Lone/me/mods/ModSettingsScreen;)V

    .line 150
    const/4 p1, 0x0

    return-object p1
.end method
