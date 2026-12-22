.class public final Li3l;
.super Lulk;
.source "SourceFile"


# instance fields
.field public final u:Lvsk;

.field public v:Lklk;


# direct methods
.method public constructor <init>(Lvsk;Li9j;)V
    .locals 2

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Li3l;->u:Lvsk;

    new-instance v0, Lokj;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Lllk;

    instance-of v0, p1, Lklk;

    if-eqz v0, :cond_0

    check-cast p1, Lklk;

    iput-object p1, p0, Li3l;->v:Lklk;

    iget-object p0, p0, Li3l;->u:Lvsk;

    invoke-virtual {p0, p1}, Lvsk;->a(Lklk;)V

    invoke-virtual {p0, p1}, Lvsk;->b(Lklk;)V

    iput-object p1, p0, Lvsk;->c:Lklk;

    :cond_0
    return-void
.end method

.method public final E(Lx6b;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lllk;

    instance-of v0, p1, Lklk;

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljlk;

    iget-object v1, p0, Li3l;->u:Lvsk;

    if-eqz v0, :cond_2

    check-cast p1, Lklk;

    iput-object p1, p0, Li3l;->v:Lklk;

    check-cast p2, Ljlk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/BitSet;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Lvsk;->a(Lklk;)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Lvsk;->b(Lklk;)V

    :cond_1
    iput-object p1, v1, Lvsk;->c:Lklk;

    return-void

    :cond_2
    check-cast p1, Lklk;

    iput-object p1, p0, Li3l;->v:Lklk;

    invoke-virtual {v1, p1}, Lvsk;->a(Lklk;)V

    invoke-virtual {v1, p1}, Lvsk;->b(Lklk;)V

    iput-object p1, v1, Lvsk;->c:Lklk;

    :cond_3
    return-void
.end method
