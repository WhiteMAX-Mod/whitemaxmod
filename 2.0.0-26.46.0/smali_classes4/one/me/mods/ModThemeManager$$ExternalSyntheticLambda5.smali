.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[I

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[ILjava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$1:[I

    iput-object p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$1:[I

    iget-object v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lone/me/mods/ModThemeManager;->lambda$showTwoColorPaletteDialog$5(Landroid/app/Activity;[ILjava/lang/Runnable;)V

    return-void
.end method
