.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[I

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:Landroid/widget/TextView;

.field public final synthetic f$5:[I

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V
    .registers 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$0:[I

    iput p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$1:F

    iput-object p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$3:Landroid/widget/TextView;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$4:Landroid/widget/TextView;

    iput-object p6, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$5:[I

    iput-boolean p7, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$6:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$0:[I

    iget v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$1:F

    iget-object v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$3:Landroid/widget/TextView;

    iget-object v4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$4:Landroid/widget/TextView;

    iget-object v5, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$5:[I

    iget-boolean v6, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda1;->f$6:Z

    invoke-static/range {v0 .. v6}, Lone/me/mods/ModThemeManager;->lambda$showTwoColorPaletteDialog$0([IFLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;[IZ)V

    return-void
.end method
