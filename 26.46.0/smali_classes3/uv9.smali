.class public final Luv9;
.super Lfka;
.source "SourceFile"


# instance fields
.field public final d:Lbub;

.field public final e:Lg4i;


# direct methods
.method public constructor <init>(Lbub;Lg4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv9;->d:Lbub;

    iput-object p2, p0, Luv9;->e:Lg4i;

    return-void
.end method


# virtual methods
.method public final F0(Lxkh;)V
    .locals 4

    :try_start_0
    new-instance v0, Lf37;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lf37;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Liv9;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Liv9;-><init>(Ljava/io/OutputStream;B)V

    new-instance v1, Lmz7;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->T(Lj69;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {p1}, Liv9;->g()V

    invoke-virtual {v0}, Lf37;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lf37;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    const-string p1, "Can\'t write request body"

    invoke-static {p1, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final G0(Ljava/io/OutputStream;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltv9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltv9;

    iget v1, v0, Ltv9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltv9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltv9;

    invoke-direct {v0, p0, p2}, Ltv9;-><init>(Luv9;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltv9;->g:Ljava/lang/Object;

    iget v1, v0, Ltv9;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ltv9;->f:Lhwa;

    iget-object p1, v0, Ltv9;->e:Lhwa;

    iget-object v0, v0, Ltv9;->d:Ljava/io/OutputStreamWriter;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_1
    new-instance p1, Lhwa;

    invoke-direct {p1, p2}, Lhwa;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {p1}, Lhwa;->m()V

    iget-object v1, p0, Luv9;->d:Lbub;

    iget-object v1, v1, Lbub;->b:Ljava/lang/Object;

    check-cast v1, Lnzf;

    invoke-virtual {v1, p1}, Lnzf;->q(Lfwa;)V

    iget-object p0, p0, Luv9;->e:Lg4i;

    iput-object p2, v0, Ltv9;->d:Ljava/io/OutputStreamWriter;

    iput-object p1, v0, Ltv9;->e:Lhwa;

    iput-object p1, v0, Ltv9;->f:Lhwa;

    iput v2, v0, Ltv9;->i:I

    invoke-interface {p0, p1, v0}, Lg4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, p2

    :goto_1
    :try_start_3
    invoke-interface {p0}, Lfwa;->i()V

    invoke-interface {p0}, Lfwa;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {p1, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p2, v0

    goto :goto_4

    :goto_2
    move-object v0, p2

    move-object p2, p0

    move-object p0, p1

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-interface {p0}, Lfwa;->i()V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    move-object p2, v0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p0

    :goto_4
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception p1

    invoke-static {p2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
