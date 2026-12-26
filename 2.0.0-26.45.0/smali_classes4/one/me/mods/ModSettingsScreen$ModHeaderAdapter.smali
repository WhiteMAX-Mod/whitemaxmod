.class final Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;
.super Lxlh;
.source "ModSettingsScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/mods/ModSettingsScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ModHeaderAdapter"
.end annotation


# instance fields
.field private final header:Lone/me/mods/ModHeaderView;


# direct methods
.method constructor <init>(Lone/me/mods/ModHeaderView;)V
    .registers 2

    .line 57
    invoke-direct {p0}, Lxlh;-><init>()V

    .line 58
    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    .line 59
    return-void
.end method


# virtual methods
.method public l()I
    .registers 2

    .line 63
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public v(Lomh;I)V
    .registers 3

    .line 88
    return-void
.end method

.method public x(ILandroid/view/ViewGroup;)Lomh;
    .registers 6

    .line 68
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iget-object p2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    if-eqz p2, :cond_32

    .line 74
    iget-object p2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    invoke-virtual {p2}, Lone/me/mods/ModHeaderView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 75
    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_28

    .line 76
    check-cast p2, Landroid/view/ViewGroup;

    iget-object v2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    :cond_28
    iget-object p2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    :cond_32
    new-instance p2, Lone/me/mods/ModSettingsScreen$ModHeaderVH;

    invoke-direct {p2, p1}, Lone/me/mods/ModSettingsScreen$ModHeaderVH;-><init>(Landroid/view/View;)V

    return-object p2
.end method
