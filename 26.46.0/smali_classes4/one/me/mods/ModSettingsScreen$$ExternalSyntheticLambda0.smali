.class public final synthetic Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lone/me/mods/ModSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mods/ModSettingsScreen;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;->f$0:Lone/me/mods/ModSettingsScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen$$ExternalSyntheticLambda0;->f$0:Lone/me/mods/ModSettingsScreen;

    invoke-virtual {v0}, Lone/me/mods/ModSettingsScreen;->lambda$refreshItems$0$one-me-mods-ModSettingsScreen()V

    return-void
.end method
