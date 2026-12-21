.class Lone/me/mods/ModHeaderView$1;
.super Landroid/view/ViewOutlineProvider;
.source "ModHeaderView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModHeaderView;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lone/me/mods/ModHeaderView;

.field final synthetic val$d:F


# direct methods
.method constructor <init>(Lone/me/mods/ModHeaderView;F)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 48
    iput p2, p0, Lone/me/mods/ModHeaderView$1;->val$d:F

    iput-object p1, p0, Lone/me/mods/ModHeaderView$1;->this$0:Lone/me/mods/ModHeaderView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 9

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 p1, 0x41b00000    # 22.0f

    iget v0, p0, Lone/me/mods/ModHeaderView$1;->val$d:F

    mul-float v5, v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 52
    return-void
.end method
