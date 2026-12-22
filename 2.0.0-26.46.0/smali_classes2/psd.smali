.class public final Lpsd;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:Lofj;

.field public final b:Lv59;

.field public c:Z


# direct methods
.method public constructor <init>(Lofj;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsd;->a:Lofj;

    iput-object p2, p0, Lpsd;->b:Lv59;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpsd;->c:Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-boolean p2, p0, Lpsd;->c:Z

    if-nez p2, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    instance-of p2, p1, Lej9;

    if-eqz p2, :cond_0

    check-cast p1, Lej9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt2b;->J0()I

    move-result p2

    invoke-virtual {p1}, Lt2b;->N0()I

    move-result p1

    iget-object p3, p0, Lpsd;->a:Lofj;

    invoke-virtual {p3}, Lm6b;->l()I

    move-result v0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {p3, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p3, p2}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lpsd;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
