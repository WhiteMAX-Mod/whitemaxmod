.class public final Ldib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldib;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldib;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldib;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Ldib;->e:Ljava/io/Serializable;

    const/4 p1, -0x1

    iput p1, p0, Ldib;->a:I

    return-void
.end method

.method public constructor <init>([I[Lzql;[I[[[ILzql;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ldib;->b:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Ldib;->d:Ljava/lang/Object;

    .line 33
    iput-object p4, p0, Ldib;->e:Ljava/io/Serializable;

    .line 34
    iput-object p3, p0, Ldib;->c:Ljava/lang/Object;

    .line 35
    iput-object p5, p0, Ldib;->f:Ljava/lang/Object;

    .line 36
    array-length p1, p1

    iput p1, p0, Ldib;->a:I

    return-void
.end method


# virtual methods
.method public final a(JLhze;)V
    .locals 9

    iget-object v0, p0, Ldib;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Ldib;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/PriorityQueue;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_6

    iget v3, p0, Ldib;->a:I

    if-eqz v3, :cond_6

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    iget v5, p0, Ldib;->a:I

    if-lt v3, v5, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzrh;

    sget-object v5, Leom;->a:Ljava/lang/String;

    iget-wide v5, v3, Lzrh;->b:J

    cmp-long v3, p1, v5

    if-ltz v3, :cond_6

    :cond_0
    iget-object v3, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Lhze;

    invoke-direct {v3}, Lhze;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhze;

    :goto_0
    invoke-virtual {p3}, Lhze;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Lhze;->K(I)V

    iget-object v5, p3, Lhze;->a:[B

    iget p3, p3, Lhze;->b:I

    iget-object v6, v3, Lhze;->a:[B

    invoke-virtual {v3}, Lhze;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ldib;->f:Ljava/lang/Object;

    check-cast p3, Lzrh;

    if-eqz p3, :cond_2

    iget-wide v5, p3, Lzrh;->b:J

    cmp-long v5, p1, v5

    if-nez v5, :cond_2

    iget-object p0, p3, Lzrh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lzrh;

    invoke-direct {p3}, Lzrh;-><init>()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzrh;

    :goto_1
    iget-object v0, p3, Lzrh;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Lj6b;->l(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Lj6b;->x(Z)V

    iput-wide p1, p3, Lzrh;->b:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Ldib;->f:Ljava/lang/Object;

    iget p1, p0, Ldib;->a:I

    if-eq p1, v4, :cond_5

    invoke-virtual {p0, p1}, Ldib;->b(I)V

    :cond_5
    return-void

    :cond_6
    iget-object p0, p0, Ldib;->b:Ljava/lang/Object;

    check-cast p0, Lash;

    invoke-interface {p0, p1, p2, p3}, Lash;->m(JLhze;)V

    return-void
.end method

.method public final b(I)V
    .locals 8

    iget-object v0, p0, Ldib;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzrh;

    sget-object v2, Leom;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lzrh;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Ldib;->b:Ljava/lang/Object;

    check-cast v4, Lash;

    iget-wide v5, v1, Lzrh;->b:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhze;

    invoke-interface {v4, v5, v6, v7}, Lash;->m(JLhze;)V

    iget-object v4, p0, Ldib;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhze;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ldib;->f:Ljava/lang/Object;

    check-cast v2, Lzrh;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lzrh;->b:J

    iget-wide v4, v1, Lzrh;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Ldib;->f:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Ldib;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ldib;->a:I

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Ldib;->b:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, p1

    return p0
.end method

.method public final e(I)Lzql;
    .locals 0

    iget-object p0, p0, Ldib;->d:Ljava/lang/Object;

    check-cast p0, [Lzql;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final f()Lzql;
    .locals 0

    iget-object p0, p0, Ldib;->f:Ljava/lang/Object;

    check-cast p0, Lzql;

    return-object p0
.end method

.method public final g(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iput p1, p0, Ldib;->a:I

    invoke-virtual {p0, p1}, Ldib;->b(I)V

    return-void
.end method
