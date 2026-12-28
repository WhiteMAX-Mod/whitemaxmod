.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Landroid/os/Handler;

.field public final synthetic f$3:Landroid/app/Activity;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iput-object p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$2:Landroid/os/Handler;

    iput-object p4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$3:Landroid/app/Activity;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$2:Landroid/os/Handler;

    iget-object v3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$3:Landroid/app/Activity;

    iget-object v4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda0;->f$4:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lone/me/mods/ModThemeManager;->lambda$onActivityResult$0(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
