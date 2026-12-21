.class public final Lof5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1c;
.implements Lda7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lvwl;

.field public c:Lca7;

.field public final synthetic d:Lqf5;


# direct methods
.method public constructor <init>(Lqf5;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof5;->d:Lqf5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx31;->d(Lf1c;)Lvwl;

    move-result-object v1

    iput-object v1, p0, Lof5;->b:Lvwl;

    iget-object p1, p1, Lx31;->d:Lca7;

    new-instance v1, Lca7;

    iget-object p1, p1, Lca7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lca7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILf1c;)V

    iput-object v1, p0, Lof5;->c:Lca7;

    iput-object p2, p0, Lof5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILf1c;)Z
    .locals 3

    iget-object v0, p0, Lof5;->a:Ljava/lang/Object;

    iget-object v1, p0, Lof5;->d:Lqf5;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lqf5;->x(Ljava/lang/Object;Lf1c;)Lf1c;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lqf5;->z(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lof5;->b:Lvwl;

    iget v2, v0, Lvwl;->b:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lvwl;->c:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lx31;->c:Lvwl;

    new-instance v2, Lvwl;

    iget-object v0, v0, Lvwl;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lvwl;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILf1c;)V

    iput-object v2, p0, Lof5;->b:Lvwl;

    :cond_3
    iget-object v0, p0, Lof5;->c:Lca7;

    iget v2, v0, Lca7;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lca7;->b:Lf1c;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lx31;->d:Lca7;

    new-instance v1, Lca7;

    iget-object v0, v0, Lca7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lca7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILf1c;)V

    iput-object v1, p0, Lof5;->c:Lca7;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILf1c;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lof5;->c:Lca7;

    invoke-virtual {p0, p3}, Lca7;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final c(ILf1c;Ltvb;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p3, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object p0

    new-instance p2, Luf7;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method

.method public final d(ILf1c;Ltvb;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p3, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object p0

    iget-object p2, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p2, Lf1c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lft;

    const/16 v0, 0x11

    invoke-direct {p3, p1, p2, p0, v0}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method

.method public final e(ILf1c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lof5;->c:Lca7;

    invoke-virtual {p0, p3}, Lca7;->c(I)V

    :cond_0
    return-void
.end method

.method public final f(ILf1c;Lb3b;Ltvb;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p4, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object p0

    new-instance p2, Li1c;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Li1c;-><init>(Lvwl;Lb3b;Ltvb;B)V

    invoke-virtual {p1, p2}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method

.method public final g(ILf1c;Lb3b;Ltvb;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p4, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object p0

    new-instance p2, Li1c;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Li1c;-><init>(Lvwl;Lb3b;Ltvb;B)V

    invoke-virtual {p1, p2}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method

.method public final h(ILf1c;Lb3b;Ltvb;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p4, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object v3

    new-instance v0, Lkj6;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lkj6;-><init>(Ljava/lang/Object;Lb3b;Ltvb;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method

.method public final i(Ltvb;Lf1c;)Ltvb;
    .locals 13

    iget-wide v0, p1, Ltvb;->d:J

    iget-object v2, p0, Lof5;->d:Lqf5;

    iget-object p0, p0, Lof5;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v0, v1, p2}, Lqf5;->y(Ljava/lang/Object;JLf1c;)J

    move-result-wide v9

    iget-wide v3, p1, Ltvb;->e:J

    invoke-virtual {v2, p0, v3, v4, p2}, Lqf5;->y(Ljava/lang/Object;JLf1c;)J

    move-result-wide v11

    cmp-long p0, v9, v0

    if-nez p0, :cond_0

    cmp-long p0, v11, v3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Ltvb;

    iget-byte v4, p1, Ltvb;->a:B

    iget v5, p1, Ltvb;->b:I

    iget-object p0, p1, Ltvb;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroidx/media3/common/a;

    iget v7, p1, Ltvb;->c:I

    iget-object v8, p1, Ltvb;->g:Ljava/lang/Object;

    invoke-direct/range {v3 .. v12}, Ltvb;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-object v3
.end method

.method public final j(ILf1c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lof5;->c:Lca7;

    invoke-virtual {p0}, Lca7;->b()V

    :cond_0
    return-void
.end method

.method public final n(ILf1c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lof5;->c:Lca7;

    invoke-virtual {p0}, Lca7;->e()V

    :cond_0
    return-void
.end method

.method public final v(ILf1c;Luqa;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lof5;->c:Lca7;

    invoke-virtual {p0, p3}, Lca7;->a(Luqa;)V

    :cond_0
    return-void
.end method

.method public final w(ILf1c;Lb3b;Ltvb;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lof5;->a(ILf1c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lof5;->b:Lvwl;

    invoke-virtual {p0, p4, p2}, Lof5;->i(Ltvb;Lf1c;)Ltvb;

    move-result-object p0

    new-instance p2, Lyi6;

    invoke-direct {p2, p1, p3, p0, p5}, Lyi6;-><init>(Lvwl;Lb3b;Ltvb;I)V

    invoke-virtual {p1, p2}, Lvwl;->j(Ltn5;)V

    :cond_0
    return-void
.end method
