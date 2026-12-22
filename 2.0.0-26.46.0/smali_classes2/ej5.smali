.class public final Lej5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7c;
.implements Lqe7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lk5m;

.field public c:Lpe7;

.field public final synthetic d:Lgj5;


# direct methods
.method public constructor <init>(Lgj5;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej5;->d:Lgj5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v1

    iput-object v1, p0, Lej5;->b:Lk5m;

    iget-object p1, p1, Lr41;->d:Lpe7;

    new-instance v1, Lpe7;

    iget-object p1, p1, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    iput-object v1, p0, Lej5;->c:Lpe7;

    iput-object p2, p0, Lej5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILo7c;)Z
    .locals 3

    iget-object v0, p0, Lej5;->a:Ljava/lang/Object;

    iget-object v1, p0, Lej5;->d:Lgj5;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lgj5;->x(Ljava/lang/Object;Lo7c;)Lo7c;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lgj5;->z(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lej5;->b:Lk5m;

    iget v2, v0, Lk5m;->b:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lk5m;->c:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lr41;->c:Lk5m;

    new-instance v2, Lk5m;

    iget-object v0, v0, Lk5m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lk5m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    iput-object v2, p0, Lej5;->b:Lk5m;

    :cond_3
    iget-object v0, p0, Lej5;->c:Lpe7;

    iget v2, v0, Lpe7;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lpe7;->b:Lo7c;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lr41;->d:Lpe7;

    new-instance v1, Lpe7;

    iget-object v0, v0, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    iput-object v1, p0, Lej5;->c:Lpe7;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILo7c;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej5;->c:Lpe7;

    invoke-virtual {p0, p3}, Lpe7;->d(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final c(ILo7c;Le2c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p3, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object p0

    new-instance p2, Lek7;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Lek7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method

.method public final d(ILo7c;Le2c;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p3, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object p0

    iget-object p2, p1, Lk5m;->c:Ljava/lang/Object;

    check-cast p2, Lo7c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lut;

    const/16 v0, 0x10

    invoke-direct {p3, p1, p2, p0, v0}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method

.method public final e(ILo7c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej5;->c:Lpe7;

    invoke-virtual {p0, p3}, Lpe7;->c(I)V

    :cond_0
    return-void
.end method

.method public final f(ILo7c;Lg9b;Le2c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p4, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object p0

    new-instance p2, Lr7c;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lr7c;-><init>(Lk5m;Lg9b;Le2c;B)V

    invoke-virtual {p1, p2}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method

.method public final g(ILo7c;Lg9b;Le2c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p4, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object p0

    new-instance p2, Lr7c;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lr7c;-><init>(Lk5m;Lg9b;Le2c;B)V

    invoke-virtual {p1, p2}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method

.method public final h(ILo7c;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p4, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object v3

    new-instance v0, Lgn6;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lgn6;-><init>(Ljava/lang/Object;Lg9b;Le2c;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method

.method public final i(Le2c;Lo7c;)Le2c;
    .locals 13

    iget-wide v0, p1, Le2c;->d:J

    iget-object v2, p0, Lej5;->d:Lgj5;

    iget-object p0, p0, Lej5;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0, v0, v1, p2}, Lgj5;->y(Ljava/lang/Object;JLo7c;)J

    move-result-wide v9

    iget-wide v3, p1, Le2c;->e:J

    invoke-virtual {v2, p0, v3, v4, p2}, Lgj5;->y(Ljava/lang/Object;JLo7c;)J

    move-result-wide v11

    cmp-long p0, v9, v0

    if-nez p0, :cond_0

    cmp-long p0, v11, v3

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Le2c;

    iget-byte v4, p1, Le2c;->a:B

    iget v5, p1, Le2c;->b:I

    iget-object p0, p1, Le2c;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroidx/media3/common/a;

    iget v7, p1, Le2c;->c:I

    iget-object v8, p1, Le2c;->g:Ljava/lang/Object;

    invoke-direct/range {v3 .. v12}, Le2c;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-object v3
.end method

.method public final j(ILo7c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej5;->c:Lpe7;

    invoke-virtual {p0}, Lpe7;->b()V

    :cond_0
    return-void
.end method

.method public final n(ILo7c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej5;->c:Lpe7;

    invoke-virtual {p0}, Lpe7;->e()V

    :cond_0
    return-void
.end method

.method public final v(ILo7c;Laxa;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej5;->c:Lpe7;

    invoke-virtual {p0, p3}, Lpe7;->a(Laxa;)V

    :cond_0
    return-void
.end method

.method public final w(ILo7c;Lg9b;Le2c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lej5;->a(ILo7c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lej5;->b:Lk5m;

    invoke-virtual {p0, p4, p2}, Lej5;->i(Le2c;Lo7c;)Le2c;

    move-result-object p0

    new-instance p2, Lum6;

    invoke-direct {p2, p1, p3, p0, p5}, Lum6;-><init>(Lk5m;Lg9b;Le2c;I)V

    invoke-virtual {p1, p2}, Lk5m;->l(Lhr5;)V

    :cond_0
    return-void
.end method
