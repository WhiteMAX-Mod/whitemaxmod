.class public final Lr1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1c;
.implements Lda7;


# instance fields
.field public final a:Lt1c;

.field public final synthetic b:Lu1c;


# direct methods
.method public constructor <init>(Lu1c;Lt1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1c;->b:Lu1c;

    iput-object p2, p0, Lr1c;->a:Lt1c;

    return-void
.end method


# virtual methods
.method public final a(ILf1c;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lr1c;->a:Lt1c;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lt1c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lt1c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1c;

    iget-wide v2, v2, Lf1c;->d:J

    iget-wide v4, p2, Lf1c;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Lf1c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lt1c;->b:Ljava/lang/Object;

    sget v3, Lq0;->g:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lf1c;->a(Ljava/lang/Object;)Lf1c;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Lt1c;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILf1c;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Lbk7;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(ILf1c;Ltvb;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Ln1c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Ln1c;-><init>(Lr1c;Landroid/util/Pair;Ltvb;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(ILf1c;Ltvb;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Ln1c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Ln1c;-><init>(Lr1c;Landroid/util/Pair;Ltvb;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(ILf1c;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Lvx6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lvx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(ILf1c;Lb3b;Ltvb;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lr1c;->b:Lu1c;

    iget-object p1, p1, Lu1c;->j:Ljava/lang/Object;

    check-cast p1, Le8l;

    new-instance v0, Lo1c;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lo1c;-><init>(Lr1c;Landroid/util/Pair;Lb3b;Ltvb;B)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(ILf1c;Lb3b;Ltvb;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lr1c;->b:Lu1c;

    iget-object p1, p1, Lu1c;->j:Ljava/lang/Object;

    check-cast p1, Le8l;

    new-instance v0, Lo1c;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lo1c;-><init>(Lr1c;Landroid/util/Pair;Lb3b;Ltvb;B)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(ILf1c;Lb3b;Ltvb;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lr1c;->b:Lu1c;

    iget-object p1, p1, Lu1c;->j:Ljava/lang/Object;

    check-cast p1, Le8l;

    new-instance v0, Lp1c;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lp1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(ILf1c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Lq1c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq1c;-><init>(Lr1c;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n(ILf1c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Lq1c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq1c;-><init>(Lr1c;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(ILf1c;Luqa;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lr1c;->b:Lu1c;

    iget-object p2, p2, Lu1c;->j:Ljava/lang/Object;

    check-cast p2, Le8l;

    new-instance v0, Lbk7;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p3, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w(ILf1c;Lb3b;Ltvb;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lr1c;->a(ILf1c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lr1c;->b:Lu1c;

    iget-object p1, p1, Lu1c;->j:Ljava/lang/Object;

    check-cast p1, Le8l;

    new-instance v0, La22;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, La22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p1, v0}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
