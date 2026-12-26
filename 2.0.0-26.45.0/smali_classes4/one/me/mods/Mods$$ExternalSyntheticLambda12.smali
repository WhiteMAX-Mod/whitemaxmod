.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$0:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$0:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lone/me/mods/Mods;->lambda$showNewSettingsSnackbar$1(Landroid/widget/LinearLayout;)V

    return-void
.end method
