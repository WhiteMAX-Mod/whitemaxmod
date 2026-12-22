.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:[Landroid/app/Dialog;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$1:[Landroid/app/Dialog;

    iput-object p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$1:[Landroid/app/Dialog;

    iget-object v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, Lone/me/mods/ModThemeManager;->lambda$showBackgroundDialog$1(Landroid/app/Activity;[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
