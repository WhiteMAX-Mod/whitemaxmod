.class final Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;
.super Lzsh;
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

    .line 56
    invoke-direct {p0}, Lzsh;-><init>()V

    .line 57
    iput-object p1, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    .line 58
    return-void
.end method


# virtual methods
.method public l()I
    .registers 2

    .line 62
    iget-object v0, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public v(Lqth;I)V
    .registers 3

    .line 80
    return-void
.end method

.method public x(ILandroid/view/ViewGroup;)Lqth;
    .registers 5

    .line 67
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1}, Lone/me/mods/ModHeaderView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 68
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_11

    .line 69
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    :cond_11
    iget-object p1, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Lone/me/mods/ModHeaderView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance p1, Lone/me/mods/ModSettingsScreen$ModHeaderVH;

    iget-object p2, p0, Lone/me/mods/ModSettingsScreen$ModHeaderAdapter;->header:Lone/me/mods/ModHeaderView;

    invoke-direct {p1, p2}, Lone/me/mods/ModSettingsScreen$ModHeaderVH;-><init>(Landroid/view/View;)V

    return-object p1
.end method
