.class public final synthetic Lftg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovi;


# instance fields
.field public final synthetic a:Lone/me/profile/screens/invite/ProfileInviteScreen;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lukd;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/invite/ProfileInviteScreen;Landroidx/recyclerview/widget/RecyclerView;Lukd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftg;->a:Lone/me/profile/screens/invite/ProfileInviteScreen;

    iput-object p2, p0, Lftg;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lftg;->c:Lukd;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lftg;->a:Lone/me/profile/screens/invite/ProfileInviteScreen;

    iget-object v0, v0, Lone/me/profile/screens/invite/ProfileInviteScreen;->f:Ldf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldf;->e(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lftg;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lhco;->N(Landroidx/recyclerview/widget/RecyclerView;I)Lx6b;

    move-result-object p1

    instance-of v0, p1, Lvug;

    if-eqz v0, :cond_1

    check-cast p1, Lvug;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lx6b;->i()I

    move-result p1

    const v0, 0xfffffff

    and-int/2addr v0, p1

    iget-object p0, p0, Lftg;->c:Lukd;

    invoke-virtual {p0, v0}, Lukd;->d(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/high16 p0, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/high16 p0, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    const/high16 p0, -0x80000000

    and-int/2addr p1, p0

    if-eqz p1, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_6
    const/4 p0, 0x4

    return p0
.end method
