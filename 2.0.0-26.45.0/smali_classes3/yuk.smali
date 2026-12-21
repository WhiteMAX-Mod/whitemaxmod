.class public final Lyuk;
.super Lbek;
.source "SourceFile"


# instance fields
.field public final u:Lblk;

.field public v:Lrdk;


# direct methods
.method public constructor <init>(Lblk;Ld7j;)V
    .locals 2

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyuk;->u:Lblk;

    new-instance v0, Lzcj;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lsdk;

    instance-of v0, p1, Lrdk;

    if-eqz v0, :cond_0

    check-cast p1, Lrdk;

    iput-object p1, p0, Lyuk;->v:Lrdk;

    iget-object p0, p0, Lyuk;->u:Lblk;

    invoke-virtual {p0, p1}, Lblk;->a(Lrdk;)V

    invoke-virtual {p0, p1}, Lblk;->b(Lrdk;)V

    iput-object p1, p0, Lblk;->c:Lrdk;

    :cond_0
    return-void
.end method

.method public final F(Ls0b;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsdk;

    instance-of v0, p1, Lrdk;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lqdk;

    iget-object v1, p0, Lyuk;->u:Lblk;

    if-eqz v0, :cond_2

    check-cast p1, Lrdk;

    iput-object p1, p0, Lyuk;->v:Lrdk;

    check-cast p2, Lqdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/BitSet;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Lblk;->a(Lrdk;)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Lblk;->b(Lrdk;)V

    :cond_1
    iput-object p1, v1, Lblk;->c:Lrdk;

    return-void

    :cond_2
    check-cast p1, Lrdk;

    iput-object p1, p0, Lyuk;->v:Lrdk;

    invoke-virtual {v1, p1}, Lblk;->a(Lrdk;)V

    invoke-virtual {v1, p1}, Lblk;->b(Lrdk;)V

    iput-object p1, v1, Lblk;->c:Lrdk;

    :cond_3
    return-void
.end method
