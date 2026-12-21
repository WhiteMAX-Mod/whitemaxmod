.class public final Lgmd;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:Lyo8;

.field public final b:Lg09;

.field public c:Z


# direct methods
.method public constructor <init>(Lyo8;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmd;->a:Lyo8;

    iput-object p2, p0, Lgmd;->b:Lg09;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgmd;->c:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-boolean p2, p0, Lgmd;->c:Z

    if-nez p2, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of p2, p1, Lld9;

    if-eqz p2, :cond_0

    check-cast p1, Lld9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lqwa;->J0()I

    move-result p2

    invoke-virtual {p1}, Lqwa;->N0()I

    move-result p1

    iget-object p3, p0, Lgmd;->a:Lyo8;

    invoke-virtual {p3}, Li0b;->l()I

    move-result v0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p3, p1}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p3, p2}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lgmd;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
