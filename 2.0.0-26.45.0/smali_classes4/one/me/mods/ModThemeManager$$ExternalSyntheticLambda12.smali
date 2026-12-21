.class public final synthetic Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[Landroid/app/Dialog;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$2:[Landroid/app/Dialog;

    iput-object p4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$4:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    .line 0
    iget-object v0, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$2:[Landroid/app/Dialog;

    iget-object v3, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lone/me/mods/ModThemeManager$$ExternalSyntheticLambda12;->f$4:Ljava/lang/Runnable;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lone/me/mods/ModThemeManager;->lambda$showBackgroundDialog$2(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
