.class final Lone/me/mods/ModThemeManager$AmoledColorDrawable;
.super Landroid/graphics/drawable/ColorDrawable;
.source "ModThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AmoledColorDrawable"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 2

    .line 134
    const/high16 v0, -0x1000000

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 135
    return-void
.end method
