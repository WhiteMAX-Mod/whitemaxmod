.class public final Lhgn;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public c:B

.field public synthetic d:Lw16;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhgn;->e:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhgn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhgn;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lhgn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lhgn;

    iget-object p0, p0, Lhgn;->e:Landroid/view/View;

    invoke-direct {v0, p0, p1}, Lhgn;-><init>(Landroid/view/View;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lhgn;->d:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lhgn;->c:B

    iget-object v1, p0, Lhgn;->e:Landroid/view/View;

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lhgn;->d:Lw16;

    check-cast v0, Lo4j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v4, p0, Lhgn;->d:Lw16;

    iput-byte v5, p0, Lhgn;->c:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxfc;

    new-instance v2, Ly1;

    invoke-direct {v2, v1, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v2}, Lxfc;-><init>(Ly1;)V

    invoke-virtual {v0, p1, p0}, Lo4j;->d(Ljava/util/Iterator;Lj5i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lhgn;->d:Lw16;

    check-cast p1, Lo4j;

    iput-object p1, p0, Lhgn;->d:Lw16;

    iput-byte v2, p0, Lhgn;->c:B

    invoke-virtual {p1, p0, v1}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v3
.end method
