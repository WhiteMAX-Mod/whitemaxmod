.class public final Lzp9;
.super Lsz8;
.source "SourceFile"


# instance fields
.field public final l:Ltfo;

.field public final m:Lxwh;


# direct methods
.method public constructor <init>(Ltfo;Lxwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp9;->l:Ltfo;

    iput-object p2, p0, Lzp9;->m:Lxwh;

    return-void
.end method


# virtual methods
.method public final u1(Lqdh;)V
    .locals 4

    :try_start_0
    new-instance v0, Laz6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Laz6;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Lmp9;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lmp9;-><init>(Ljava/io/OutputStream;B)V

    new-instance v1, Lz38;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    invoke-virtual {p1}, Lmp9;->g()V

    invoke-virtual {v0}, Laz6;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Laz6;->close()V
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
    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    const-string p1, "Can\'t write request body"

    invoke-static {p1, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final v1(Ljava/io/OutputStream;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyp9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyp9;

    iget v1, v0, Lyp9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyp9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyp9;

    invoke-direct {v0, p0, p2}, Lyp9;-><init>(Lzp9;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyp9;->g:Ljava/lang/Object;

    iget v1, v0, Lyp9;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lyp9;->f:Lbqa;

    iget-object p1, v0, Lyp9;->e:Lbqa;

    iget-object v0, v0, Lyp9;->d:Ljava/io/OutputStreamWriter;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/OutputStreamWriter;

    invoke-direct {p2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    :try_start_1
    new-instance p1, Lbqa;

    invoke-direct {p1, p2}, Lbqa;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {p1}, Lbqa;->m()V

    iget-object v1, p0, Lzp9;->l:Ltfo;

    iget-object v1, v1, Ltfo;->b:Ljava/lang/Object;

    check-cast v1, Lhxe;

    invoke-virtual {v1, p1}, Lhxe;->m(Lzpa;)V

    iget-object p0, p0, Lzp9;->m:Lxwh;

    iput-object p2, v0, Lyp9;->d:Ljava/io/OutputStreamWriter;

    iput-object p1, v0, Lyp9;->e:Lbqa;

    iput-object p1, v0, Lyp9;->f:Lbqa;

    iput v2, v0, Lyp9;->i:I

    invoke-interface {p0, p1, v0}, Lxwh;->j(Lzpa;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, p2

    :goto_1
    :try_start_3
    invoke-interface {p0}, Lzpa;->i()V

    invoke-interface {p0}, Lzpa;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {p1, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v0, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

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
    invoke-interface {p0}, Lzpa;->i()V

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
    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
