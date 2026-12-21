.class public abstract Lwf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzyk;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Luf3;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    new-instance v3, Luf3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljh6;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lwf3;->b:Ljava/util/ArrayDeque;

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lwf3;->b:Ljava/util/ArrayDeque;

    new-instance v2, Lvf3;

    new-instance v3, Lzp;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2}, Lvf3;-><init>()V

    iput-object v3, v2, Lvf3;->g:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwf3;->c:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwf3;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lwf3;->g:J

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lwf3;->e:J

    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwf3;->h()Lvf3;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwf3;->d:Luf3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf3;

    iput-object v0, p0, Lwf3;->d:Luf3;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ldzk;

    iget-object v0, p0, Lwf3;->d:Luf3;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    check-cast p1, Luf3;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljg1;->m(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Ljh6;->f:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lwf3;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Ljh6;->u()V

    iget-object v0, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lwf3;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lwf3;->f:J

    iput-wide v0, p1, Luf3;->j:J

    iget-object v0, p0, Lwf3;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lwf3;->d:Luf3;

    return-void
.end method

.method public abstract f()Lje2;
.end method

.method public flush()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwf3;->f:J

    iput-wide v0, p0, Lwf3;->e:J

    :goto_0
    iget-object v0, p0, Lwf3;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf3;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljh6;->u()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf3;->d:Luf3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljh6;->u()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwf3;->d:Luf3;

    :cond_1
    return-void
.end method

.method public abstract g(Luf3;)V
.end method

.method public h()Lvf3;
    .locals 11

    iget-object v0, p0, Lwf3;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lwf3;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf3;

    sget-object v3, Leom;->a:Ljava/lang/String;

    iget-wide v2, v2, Ljh6;->f:J

    iget-wide v4, p0, Lwf3;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf3;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljg1;->m(I)Z

    move-result v3

    iget-object v4, p0, Lwf3;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf3;

    invoke-virtual {p0, v2}, Ljg1;->f(I)V

    invoke-virtual {v1}, Ljh6;->u()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lwf3;->g(Luf3;)V

    invoke-virtual {p0}, Lwf3;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lwf3;->f()Lje2;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvf3;

    iget-wide v6, v1, Ljh6;->f:J

    const-wide v9, 0x7fffffffffffffffL

    invoke-virtual/range {v5 .. v10}, Lvf3;->w(JLyyk;J)V

    invoke-virtual {v1}, Ljh6;->u()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_1
    invoke-virtual {v1}, Ljh6;->u()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i()Z
.end method

.method public release()V
    .locals 0

    return-void
.end method
