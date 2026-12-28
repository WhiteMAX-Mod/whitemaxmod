.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:[Landroid/app/Dialog;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$1:I

    iput p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$2:I

    iput-object p4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$3:[Landroid/app/Dialog;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iget v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$1:I

    iget v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$2:I

    iget-object v3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$3:[Landroid/app/Dialog;

    iget-object v4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda11;->f$4:Ljava/lang/Runnable;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModThemeManager;->lambda$showColorsDialog$1(Landroid/app/Activity;II[Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
