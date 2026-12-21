.class public final Lzd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdm;


# instance fields
.field public final a:Llp0;

.field public final b:Llp0;

.field public final c:Llp0;

.field public final d:Llp0;

.field public final e:Llp0;

.field public final f:Ljava/net/URI;

.field public final g:Lpul;

.field public final h:Lrbm;

.field public final i:Lhd8;

.field public final j:Lgd8;

.field public final k:Lgr9;

.field public final l:Ljava/lang/String;

.field public final m:Llp0;

.field public final n:Llp0;

.field public final o:Lpfd;

.field public final p:Llp0;

.field public final q:Lpfd;

.field public final r:Llp0;

.field public volatile s:J

.field public volatile t:Ls5p;

.field public final u:Loem;


# direct methods
.method public constructor <init>(Llp0;Llp0;Llp0;Llp0;Llp0;Llp0;Ljava/net/URI;Lpul;Lrbm;Lhd8;Lgd8;Lgr9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd8;->a:Llp0;

    iput-object p3, p0, Lzd8;->b:Llp0;

    iput-object p4, p0, Lzd8;->c:Llp0;

    iput-object p5, p0, Lzd8;->d:Llp0;

    iput-object p6, p0, Lzd8;->e:Llp0;

    iput-object p7, p0, Lzd8;->f:Ljava/net/URI;

    iput-object p8, p0, Lzd8;->g:Lpul;

    iput-object p9, p0, Lzd8;->h:Lrbm;

    iput-object p10, p0, Lzd8;->i:Lhd8;

    iput-object p11, p0, Lzd8;->j:Lgd8;

    iput-object p12, p0, Lzd8;->k:Lgr9;

    const-class p1, Lzd8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzd8;->l:Ljava/lang/String;

    new-instance p1, Lrt;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p1, p2, p0, p3, p4}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Llp0;

    invoke-direct {p2, p1}, Llp0;-><init>(Lg09;)V

    iput-object p2, p0, Lzd8;->m:Llp0;

    new-instance p1, Lfm3;

    invoke-direct {p1, p0, p3}, Lfm3;-><init>(Lzd8;Lhy5;)V

    new-instance p2, Llp0;

    invoke-direct {p2, p1}, Llp0;-><init>(Lg09;)V

    iput-object p2, p0, Lzd8;->n:Llp0;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lzd8;->o:Lpfd;

    new-instance p1, Lkd8;

    invoke-direct {p1, p0, p3, p4}, Lkd8;-><init>(Lzd8;Lhy5;B)V

    new-instance p2, Llp0;

    invoke-direct {p2, p1}, Llp0;-><init>(Lg09;)V

    iput-object p2, p0, Lzd8;->p:Llp0;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lzd8;->q:Lpfd;

    new-instance p1, Lkd8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lkd8;-><init>(Lzd8;Lhy5;B)V

    new-instance p2, Llp0;

    invoke-direct {p2, p1}, Llp0;-><init>(Lg09;)V

    iput-object p2, p0, Lzd8;->r:Llp0;

    new-instance p1, Loem;

    invoke-direct {p1, p12, p10, p11, p9}, Loem;-><init>(Lgr9;Lhd8;Lgd8;Lrbm;)V

    iput-object p1, p0, Lzd8;->u:Loem;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 5

    new-instance v0, Lygm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v0

    new-instance v1, Lbk2;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lbk2;-><init>(Lti3;B)V

    new-instance v0, Ly;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Ly;-><init>(B)V

    invoke-static {v1, v0}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v0

    new-instance v1, Lrd8;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lrd8;-><init>(ILhy5;B)V

    new-instance v3, Lza4;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v1, v2, v4}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v3}, Lnai;-><init>(Lu09;)V

    new-instance v1, Lsd8;

    invoke-direct {v1, p0, v2}, Lsd8;-><init>(Lzd8;Lhy5;)V

    new-instance p0, Ldk8;

    invoke-direct {p0, v0, v1}, Ldk8;-><init>(Lhi8;Lx09;)V

    return-object p0
.end method

.method public final b(Lvia;Ljy5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lzd8;->n:Llp0;

    instance-of v1, p2, Ljd8;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljd8;

    iget v2, v1, Ljd8;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljd8;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljd8;

    invoke-direct {v1, p0, p2}, Ljd8;-><init>(Lzd8;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ljd8;->g:Ljava/lang/Object;

    iget v2, v1, Ljd8;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Ljd8;->f:Lu36;

    iget-object p1, v1, Ljd8;->e:Lkg1;

    iget-object v0, v1, Ljd8;->d:Lvia;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Ljd8;->f:Lu36;

    iget-object p1, v1, Ljd8;->e:Lkg1;

    iget-object v0, v1, Ljd8;->d:Lvia;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object p1, v1, Ljd8;->e:Lkg1;

    iget-object v2, v1, Ljd8;->d:Lvia;

    :try_start_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object p1, v1, Ljd8;->d:Lvia;

    :try_start_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p0, Lzd8;->a:Llp0;

    iput-object p1, v1, Ljd8;->d:Lvia;

    iput v7, v1, Ljd8;->i:I

    invoke-virtual {p2, v1}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_7

    :goto_1
    check-cast p2, Lkg1;

    iget-object v2, p0, Lzd8;->c:Llp0;

    iput-object p1, v1, Ljd8;->d:Lvia;

    iput-object p2, v1, Ljd8;->e:Lkg1;

    iput v6, v1, Ljd8;->i:I

    invoke-virtual {v2, v1}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_7

    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Lu36;

    invoke-virtual {v0}, Llp0;->g()Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v2, v1, Ljd8;->d:Lvia;

    iput-object p1, v1, Ljd8;->e:Lkg1;

    iput-object p2, v1, Ljd8;->f:Lu36;

    iput v5, v1, Ljd8;->i:I

    invoke-virtual {v0, v1}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_7

    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, v2

    :goto_3
    check-cast p2, Ljava/nio/channels/AsynchronousFileChannel;

    goto :goto_5

    :cond_6
    new-instance v0, Lkg4;

    const/16 v5, 0x14

    invoke-direct {v0, p0, v3, v5}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v1, Ljd8;->d:Lvia;

    iput-object p1, v1, Ljd8;->e:Lkg1;

    iput-object p2, v1, Ljd8;->f:Lu36;

    iput v4, v1, Ljd8;->i:I

    invoke-static {p2, v0, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, v2

    :goto_4
    check-cast p2, Ljava/nio/channels/AsynchronousFileChannel;

    :goto_5
    new-instance v1, Lah1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    invoke-static {p0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p0

    invoke-direct {v1, p2, p1, p0}, Lah1;-><init>(Ljava/nio/channels/AsynchronousFileChannel;Lkg1;Lcy5;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    new-instance p1, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileOpenException;

    instance-of p2, p0, Ljava/lang/IllegalArgumentException;

    if-nez p2, :cond_a

    instance-of p2, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p2, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    const-string p2, "Unknown exception while opening file channel"

    goto :goto_6

    :cond_9
    const-string p2, "Asynchronous file access isn\'t supported"

    goto :goto_6

    :cond_a
    const-string p2, "Illegal options passed for file channel opening"

    :cond_b
    :goto_6
    invoke-direct {p1, p2, p0}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$FileOpenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(JLjava/nio/ByteBuffer;J)V
    .locals 5

    iget-object v0, p0, Lzd8;->k:Lgr9;

    iget-object v1, v0, Lgr9;->c:Lgd8;

    iget-object v1, v1, Lgd8;->b:Lmdm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1, p2, p4, p5}, Lgr9;->a(JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p4, p5}, Lgr9;->a(JJ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lzd8;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Dynamic headers for offset="

    const-string v4, ", length="

    invoke-static {p1, p2, v3, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ":\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object p0, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final d(Ljy5;)Ljava/lang/Comparable;
    .locals 12

    instance-of v0, p1, Ltd8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltd8;

    iget v1, v0, Ltd8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltd8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltd8;

    invoke-direct {v0, p0, p1}, Ltd8;-><init>(Lzd8;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltd8;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ltd8;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltd8;->d:[B

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd8;->k:Lgr9;

    iput v5, v0, Ltd8;->g:I

    iget-object v2, p1, Lgr9;->c:Lgd8;

    iget-object v2, v2, Lgd8;->b:Lmdm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    iget-object p1, p1, Lgr9;->l:Llp0;

    invoke-virtual {p1, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_5
    iget-object p1, p1, Lgr9;->k:Llp0;

    invoke-virtual {p1, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lzd8;->l:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object v7

    new-instance v8, Lud8;

    const/4 v9, 0x0

    invoke-direct {v8, v9, p1}, Lud8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v7, p1, v8}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Failed during hide token uri in logs: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    :goto_3
    const-string v8, "Static headers:\n"

    invoke-static {v8, v7}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v2, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p0, p0, Lzd8;->a:Llp0;

    iput-object p1, v0, Ltd8;->d:[B

    iput v4, v0, Ltd8;->g:I

    invoke-virtual {p0, v0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    check-cast p1, Lkg1;

    array-length v0, p0

    invoke-interface {p1, v0}, Lkg1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p0
.end method

.method public final e(Lvk5;Labm;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v0, Lvd8;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lvd8;

    iget v4, v3, Lvd8;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvd8;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvd8;

    invoke-direct {v3, v1, v0}, Lvd8;-><init>(Lzd8;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lvd8;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lvd8;->k:I

    const-string v6, "token"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lvd8;->h:Lzd8;

    iget-object v2, v3, Lvd8;->g:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v5, v3, Lvd8;->f:Lur9;

    iget-object v11, v3, Lvd8;->e:Labm;

    iget-object v12, v3, Lvd8;->d:Llnl;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v3, v11

    move-object/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lur9;

    iget-object v5, v1, Lzd8;->j:Lgd8;

    iget-object v5, v5, Lgd8;->b:Lmdm;

    invoke-direct {v0, v5}, Lur9;-><init>(Lmdm;)V

    move-object v11, v0

    move-object v5, v3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    :goto_1
    iget-object v12, v5, Ljy5;->b:Ls36;

    invoke-static {v12}, Llpo;->x(Ls36;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v11, Lur9;->e:Ljava/lang/Object;

    check-cast v12, Lpnk;

    instance-of v13, v12, Lsr9;

    if-nez v13, :cond_7

    instance-of v12, v12, Lrr9;

    if-nez v12, :cond_7

    check-cast v0, Llnl;

    invoke-virtual {v0}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v12, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_4

    invoke-virtual {v13, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " start reading response into "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v2, v12, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v0, v5, Lvd8;->d:Llnl;

    iput-object v3, v5, Lvd8;->e:Labm;

    iput-object v11, v5, Lvd8;->f:Lur9;

    iput v8, v5, Lvd8;->k:I

    invoke-virtual {v0, v7, v5}, Llnl;->o(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_10

    move-object v12, v0

    move-object v0, v7

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " finish reading response into "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v2, v7, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-gtz v0, :cond_6

    invoke-virtual {v11}, Lur9;->s()V

    iget-object v0, v11, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lpnk;

    instance-of v0, v0, Lrr9;

    if-eqz v0, :cond_7

    sget-object v1, Lohd;->l:Lkq9;

    iget-object v0, v11, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object v0

    new-instance v3, Lud8;

    invoke-direct {v3, v8, v2}, Lud8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed during hide token uri in logs: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    const-string v3, "Malformed response"

    invoke-direct {v2, v3, v1, v0}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lkq9;Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v12}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12}, Llnl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lur9;->o(Ljava/nio/CharBuffer;)V

    move-object v0, v12

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v11}, Lur9;->i()V

    iget-object v0, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " Got successful response"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v11, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    const/4 v7, -0x1

    if-ge v3, v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x7b

    if-eq v9, v11, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v7

    if-ltz v2, :cond_c

    :goto_5
    add-int/lit8 v9, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x7d

    if-ne v11, v12, :cond_b

    move v7, v2

    goto :goto_6

    :cond_b
    if-ltz v9, :cond_c

    move v2, v9

    goto :goto_5

    :cond_c
    :goto_6
    add-int/2addr v7, v8

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_d

    move-object v0, v10

    :cond_d
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "error_code"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "error_msg"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_e
    new-instance v0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;

    invoke-direct {v0, v1, v10}, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$ResponseBodyHasErrorCodeException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_f
    iget-object v0, v1, Lzd8;->j:Lgd8;

    iget v0, v0, Lgd8;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v3, 0x3

    const-string v7, "c6p"

    if-eq v0, v3, :cond_1b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_18

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1f

    iget-object v0, v1, Lzd8;->e:Llp0;

    iput-object v10, v5, Lvd8;->d:Llnl;

    iput-object v10, v5, Lvd8;->e:Labm;

    iput-object v10, v5, Lvd8;->f:Lur9;

    iput-object v2, v5, Lvd8;->g:Ljava/lang/String;

    iput-object v1, v5, Lvd8;->h:Lzd8;

    const/4 v3, 0x2

    iput v3, v5, Lvd8;->k:I

    invoke-virtual {v0, v5}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :cond_10
    return-object v4

    :cond_11
    :goto_8
    check-cast v0, Lzfm;

    iget-object v3, v0, Lzfm;->b:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    :try_start_2
    iget-object v0, v0, Lzfm;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {v0, v2}, Lsma;->c(Ljava/lang/String;)Lrna;

    move-result-object v0

    invoke-static {v0}, Lsna;->f(Lrna;)Lmoa;

    move-result-object v0

    invoke-virtual {v0, v6}, Lmoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrna;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lsna;->g(Lrna;)Lwoa;

    move-result-object v4

    invoke-static {v4}, Lsna;->e(Lwoa;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_12
    move-object v4, v10

    :goto_9
    if-nez v4, :cond_14

    const-string v4, "photos"

    invoke-virtual {v0, v4}, Lmoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lc6p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_13
    move-object v4, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, "getStoryToken: error"

    invoke-static {v3, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v0, v4, Lkyh;

    if-eqz v0, :cond_16

    move-object v4, v10

    :cond_16
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_17
    const-string v0, "getStoryToken: response is empty or null"

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v10

    :goto_b
    if-eqz v4, :cond_1f

    new-instance v10, Lodm;

    invoke-direct {v10, v4}, Lodm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "getStickerToken: response is empty or null"

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    :goto_c
    move-object v0, v10

    goto :goto_d

    :cond_1a
    const/4 v9, 0x0

    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v2, "getStickerToken: error"

    invoke-static {v7, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_1f

    new-instance v10, Lndm;

    invoke-direct {v10, v0}, Lndm;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    const-string v0, "thumbhash"

    invoke-static {v2}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v0, "getThumbhashBase64: response is empty or null"

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    move-object v0, v10

    goto :goto_f

    :cond_1d
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    const-string v2, "getThumbhashBase64: error"

    invoke-static {v7, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_1f

    new-instance v10, Lpdm;

    invoke-direct {v10, v0}, Lpdm;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static {v2}, Lc6p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v10, Lndm;

    invoke-direct {v10, v0}, Lndm;-><init>(Ljava/lang/String;)V

    :cond_1f
    :goto_10
    iput-object v10, v1, Lzd8;->t:Ls5p;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final f(Lvk5;Labm;Lah1;Lcc2;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lwd8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwd8;

    iget v4, v3, Lwd8;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwd8;->j:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwd8;

    invoke-direct {v3, v0, v2}, Lwd8;-><init>(Lzd8;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lwd8;->h:Ljava/lang/Object;

    iget v3, v5, Lwd8;->j:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v5, Lwd8;->e:Labm;

    iget-object v3, v5, Lwd8;->d:Lvk5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lwd8;->g:Lcc2;

    iget-object v3, v5, Lwd8;->f:Lah1;

    iget-object v4, v5, Lwd8;->e:Labm;

    iget-object v6, v5, Lwd8;->d:Lvk5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_2
    move-object v4, v1

    move-object v1, v6

    goto :goto_4

    :cond_4
    iget-object v1, v5, Lwd8;->g:Lcc2;

    iget-object v3, v5, Lwd8;->f:Lah1;

    iget-object v4, v5, Lwd8;->e:Labm;

    iget-object v6, v5, Lwd8;->d:Lvk5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v2, v4

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lzd8;->f:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v6

    iget-object v2, v0, Lzd8;->j:Lgd8;

    iget-object v7, v2, Lgd8;->b:Lmdm;

    iput-object v1, v5, Lwd8;->d:Lvk5;

    move-object/from16 v2, p2

    iput-object v2, v5, Lwd8;->e:Labm;

    move-object/from16 v15, p3

    iput-object v15, v5, Lwd8;->f:Lah1;

    move-object/from16 v8, p4

    iput-object v8, v5, Lwd8;->g:Lcc2;

    iput v4, v5, Lwd8;->j:I

    move-object v4, v1

    check-cast v4, Llnl;

    iget-object v8, v0, Lzd8;->h:Lrbm;

    move-object v9, v5

    move-object v5, v3

    invoke-virtual/range {v4 .. v9}, Llnl;->c(Ljava/lang/String;ILmdm;Lrbm;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v9

    if-eq v1, v14, :cond_6

    move-object/from16 v1, p4

    move-object v6, v4

    :goto_3
    iput-object v6, v5, Lwd8;->d:Lvk5;

    iput-object v2, v5, Lwd8;->e:Labm;

    iput-object v15, v5, Lwd8;->f:Lah1;

    iput-object v1, v5, Lwd8;->g:Lcc2;

    iput v12, v5, Lwd8;->j:I

    invoke-virtual {v0, v6, v2, v5}, Lzd8;->h(Lvk5;Labm;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_6

    move-object v3, v15

    goto :goto_2

    :goto_4
    iput-object v1, v5, Lwd8;->d:Lvk5;

    iput-object v2, v5, Lwd8;->e:Labm;

    iput-object v13, v5, Lwd8;->f:Lah1;

    iput-object v13, v5, Lwd8;->g:Lcc2;

    iput v11, v5, Lwd8;->j:I

    invoke-virtual/range {v0 .. v5}, Lzd8;->g(Lvk5;Labm;Lah1;Lcc2;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_6

    move-object v3, v1

    move-object v1, v2

    :goto_5
    iput-object v13, v5, Lwd8;->d:Lvk5;

    iput-object v13, v5, Lwd8;->e:Labm;

    iput-object v13, v5, Lwd8;->f:Lah1;

    iput-object v13, v5, Lwd8;->g:Lcc2;

    iput v10, v5, Lwd8;->j:I

    invoke-virtual {v0, v3, v1, v5}, Lzd8;->e(Lvk5;Labm;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :cond_6
    return-object v14

    :cond_7
    :goto_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final g(Lvk5;Labm;Lah1;Lcc2;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v0, Lxd8;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lxd8;

    iget v5, v4, Lxd8;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxd8;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxd8;

    invoke-direct {v4, v1, v0}, Lxd8;-><init>(Lzd8;Ljy5;)V

    :goto_0
    iget-object v0, v4, Lxd8;->i:Ljava/lang/Object;

    iget v5, v4, Lxd8;->k:I

    const-string v6, " finish writing body buffer "

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v11, :cond_7

    if-eq v5, v10, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_3

    if-ne v5, v7, :cond_2

    iget-object v5, v4, Lxd8;->g:Lu09;

    iget-object v13, v4, Lxd8;->f:Lah1;

    iget-object v14, v4, Lxd8;->e:Labm;

    iget-object v15, v4, Lxd8;->d:Lvk5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_1
    move-object v1, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    goto/16 :goto_c

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-object v5, v4, Lxd8;->g:Lu09;

    iget-object v13, v4, Lxd8;->f:Lah1;

    iget-object v14, v4, Lxd8;->e:Labm;

    iget-object v15, v4, Lxd8;->d:Lvk5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    goto/16 :goto_a

    :cond_5
    iget-object v5, v4, Lxd8;->g:Lu09;

    iget-object v13, v4, Lxd8;->f:Lah1;

    iget-object v14, v4, Lxd8;->e:Labm;

    iget-object v15, v4, Lxd8;->d:Lvk5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    iget-object v5, v4, Lxd8;->h:Ljava/nio/ByteBuffer;

    iget-object v13, v4, Lxd8;->g:Lu09;

    iget-object v14, v4, Lxd8;->f:Lah1;

    iget-object v15, v4, Lxd8;->e:Labm;

    iget-object v7, v4, Lxd8;->d:Lvk5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_7
    iget-object v5, v4, Lxd8;->g:Lu09;

    iget-object v7, v4, Lxd8;->f:Lah1;

    iget-object v13, v4, Lxd8;->e:Labm;

    iget-object v14, v4, Lxd8;->d:Lvk5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v5

    move-object v5, v7

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v13, v4

    move-object/from16 v4, p2

    :goto_1
    iget-wide v14, v4, Labm;->b:J

    iget-wide v8, v4, Labm;->c:J

    cmp-long v8, v14, v8

    if-nez v8, :cond_a

    iget-object v0, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " wrote body content"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_a
    iput-object v0, v13, Lxd8;->d:Lvk5;

    iput-object v4, v13, Lxd8;->e:Labm;

    iput-object v5, v13, Lxd8;->f:Lah1;

    iput-object v7, v13, Lxd8;->g:Lu09;

    iput-object v12, v13, Lxd8;->h:Ljava/nio/ByteBuffer;

    iput v11, v13, Lxd8;->k:I

    iget-object v8, v5, Lah1;->f:Loh1;

    invoke-virtual {v8}, Loh1;->l()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lfn3;

    if-eqz v9, :cond_c

    iget-object v9, v5, Lah1;->f:Loh1;

    invoke-virtual {v9}, Loh1;->B()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v5, Lah1;->d:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v3}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v8}, Lhn3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "Buffer is requested, but buffers channel is closed. Result = "

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v3, v9, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v8, v12

    goto :goto_2

    :cond_c
    instance-of v9, v8, Lgn3;

    iget-object v14, v5, Lah1;->d:Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    if-nez v9, :cond_e

    if-eqz v15, :cond_d

    invoke-virtual {v15, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v8}, Lhn3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "Buffer is requested, trying to get it. Result = "

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v3, v14, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v8}, Lhn3;->c(Ljava/lang/Object;)V

    check-cast v8, Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_e
    if-eqz v15, :cond_f

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v15, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v8}, Lhn3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Filled buffers queue is empty, suspending wait is required. Result = "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v9, v14, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v8, v5, Lah1;->f:Loh1;

    invoke-virtual {v8, v13}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_10

    check-cast v8, Ljava/nio/ByteBuffer;

    :cond_10
    :goto_2
    if-eq v8, v2, :cond_17

    move-object v14, v0

    move-object v15, v4

    move-object v0, v8

    move-object v4, v13

    move-object v13, v7

    :goto_3
    move-object v7, v0

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_14

    iget-object v0, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " start writing body buffer "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :try_start_1
    iput-object v14, v4, Lxd8;->d:Lvk5;

    iput-object v15, v4, Lxd8;->e:Labm;

    iput-object v5, v4, Lxd8;->f:Lah1;

    iput-object v13, v4, Lxd8;->g:Lu09;

    iput-object v7, v4, Lxd8;->h:Ljava/nio/ByteBuffer;

    iput v10, v4, Lxd8;->k:I

    move-object v0, v14

    check-cast v0, Llnl;

    invoke-virtual {v0, v7, v4}, Llnl;->r(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v8, v2, :cond_17

    move-object v14, v5

    move-object v5, v7

    move-object v7, v0

    :goto_4
    :try_start_2
    iget-wide v8, v15, Labm;->c:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v15, Labm;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v14, v5}, Lah1;->q(Ljava/nio/ByteBuffer;)V

    move-object v5, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v7

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    move-object v14, v5

    move-object v5, v7

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    iget-object v1, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v14, v5}, Lah1;->q(Ljava/nio/ByteBuffer;)V

    throw v0

    :cond_14
    iget-wide v7, v15, Labm;->b:J

    iput-wide v7, v15, Labm;->c:J

    move-object/from16 v17, v13

    move-object v13, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v17

    :goto_7
    iget-object v0, v1, Lzd8;->u:Loem;

    iput-object v15, v4, Lxd8;->d:Lvk5;

    iput-object v14, v4, Lxd8;->e:Labm;

    iput-object v13, v4, Lxd8;->f:Lah1;

    iput-object v5, v4, Lxd8;->g:Lu09;

    iput-object v12, v4, Lxd8;->h:Ljava/nio/ByteBuffer;

    const/4 v7, 0x3

    iput v7, v4, Lxd8;->k:I

    invoke-virtual {v0, v4}, Loem;->n(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-float v0, v8

    iget-object v10, v1, Lzd8;->i:Lhd8;

    iget-wide v10, v10, Lhd8;->e:J

    long-to-float v10, v10

    div-float/2addr v0, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iget-object v10, v1, Lzd8;->l:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_15

    iget-object v7, v1, Lzd8;->i:Lhd8;

    move-object/from16 p1, v13

    iget-wide v12, v7, Lhd8;->e:J

    const-string v7, "Upload progress: "

    const-string v1, "% ("

    invoke-static {v0, v8, v9, v7, v1}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/"

    const-string v8, ")"

    invoke-static {v1, v12, v13, v7, v8}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v11, v3, v10, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    move-object v7, v12

    move-object/from16 p1, v13

    :goto_9
    const/16 v1, 0x64

    if-ge v0, v1, :cond_16

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v4, Lxd8;->d:Lvk5;

    iput-object v14, v4, Lxd8;->e:Labm;

    move-object/from16 v13, p1

    iput-object v13, v4, Lxd8;->f:Lah1;

    iput-object v5, v4, Lxd8;->g:Lu09;

    iput-object v7, v4, Lxd8;->h:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    iput v0, v4, Lxd8;->k:I

    invoke-interface {v5, v1, v4}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_b

    :goto_a
    move-object/from16 v1, p0

    move-object v0, v15

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_16
    move-object/from16 v13, p1

    new-instance v1, Ljava/lang/Integer;

    const/16 v7, 0x63

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v4, Lxd8;->d:Lvk5;

    iput-object v14, v4, Lxd8;->e:Labm;

    iput-object v13, v4, Lxd8;->f:Lah1;

    iput-object v5, v4, Lxd8;->g:Lu09;

    const/4 v7, 0x0

    iput-object v7, v4, Lxd8;->h:Ljava/nio/ByteBuffer;

    const/4 v8, 0x5

    iput v8, v4, Lxd8;->k:I

    invoke-interface {v5, v1, v4}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    :cond_17
    :goto_b
    return-object v2

    :goto_c
    move-object v12, v7

    move-object v0, v15

    const/4 v10, 0x2

    const/4 v11, 0x1

    move-object v7, v1

    move-object/from16 v1, p0

    goto/16 :goto_1
.end method

.method public final h(Lvk5;Labm;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Lyd8;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lyd8;

    iget v2, v1, Lyd8;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyd8;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyd8;

    invoke-direct {v1, p0, p3}, Lyd8;-><init>(Lzd8;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lyd8;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lyd8;->j:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Lyd8;->g:Ljava/nio/ByteBuffer;

    iget-object p2, v1, Lyd8;->f:Lpfd;

    iget-object v1, v1, Lyd8;->e:Labm;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto/16 :goto_6

    :pswitch_1
    iget-object p2, v1, Lyd8;->f:Lpfd;

    iget-object p1, v1, Lyd8;->e:Labm;

    iget-object v3, v1, Lyd8;->d:Lvk5;

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lyd8;->f:Lpfd;

    iget-object p2, v1, Lyd8;->e:Labm;

    iget-object v3, v1, Lyd8;->d:Lvk5;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v1, Lyd8;->g:Ljava/nio/ByteBuffer;

    iget-object p2, v1, Lyd8;->f:Lpfd;

    iget-object v3, v1, Lyd8;->e:Labm;

    iget-object v5, v1, Lyd8;->d:Lvk5;

    :try_start_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p3, p2

    move-object p2, v3

    goto/16 :goto_3

    :pswitch_4
    iget-object p2, v1, Lyd8;->f:Lpfd;

    iget-object p1, v1, Lyd8;->e:Labm;

    iget-object v3, v1, Lyd8;->d:Lvk5;

    :try_start_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :pswitch_5
    iget-object p1, v1, Lyd8;->f:Lpfd;

    iget-object p2, v1, Lyd8;->e:Labm;

    iget-object v3, v1, Lyd8;->d:Lvk5;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v3

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzd8;->o:Lpfd;

    iput-object p1, v1, Lyd8;->d:Lvk5;

    iput-object p2, v1, Lyd8;->e:Labm;

    iput-object p3, v1, Lyd8;->f:Lpfd;

    const/4 v3, 0x1

    iput v3, v1, Lyd8;->j:I

    invoke-virtual {p3, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    :goto_1
    :try_start_4
    iget-object v3, p0, Lzd8;->p:Llp0;

    iput-object p1, v1, Lyd8;->d:Lvk5;

    iput-object p2, v1, Lyd8;->e:Labm;

    iput-object p3, v1, Lyd8;->f:Lpfd;

    const/4 v5, 0x2

    iput v5, v1, Lyd8;->j:I

    invoke-virtual {v3, v1}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v3, v2, :cond_4

    move-object v11, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v11

    :goto_2
    :try_start_5
    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    iget-object v5, p0, Lzd8;->l:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " start writing static headers: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v3, v1, Lyd8;->d:Lvk5;

    iput-object p1, v1, Lyd8;->e:Labm;

    iput-object p2, v1, Lyd8;->f:Lpfd;

    iput-object p3, v1, Lyd8;->g:Ljava/nio/ByteBuffer;

    const/4 v5, 0x3

    iput v5, v1, Lyd8;->j:I

    move-object v5, v3

    check-cast v5, Llnl;

    invoke-virtual {v5, p3, v1}, Llnl;->r(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v3, v2, :cond_4

    move-object v11, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v11

    :goto_3
    :try_start_6
    iget-object v3, p0, Lzd8;->l:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " finish writing static headers: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p3, v4}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lzd8;->q:Lpfd;

    iput-object v5, v1, Lyd8;->d:Lvk5;

    iput-object p2, v1, Lyd8;->e:Labm;

    iput-object p1, v1, Lyd8;->f:Lpfd;

    iput-object v4, v1, Lyd8;->g:Ljava/nio/ByteBuffer;

    const/4 p3, 0x4

    iput p3, v1, Lyd8;->j:I

    invoke-virtual {p1, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    move-object v3, v5

    :goto_4
    :try_start_7
    iget-object p3, p0, Lzd8;->r:Llp0;

    iput-object v3, v1, Lyd8;->d:Lvk5;

    iput-object p2, v1, Lyd8;->e:Labm;

    iput-object p1, v1, Lyd8;->f:Lpfd;

    const/4 v5, 0x5

    iput v5, v1, Lyd8;->j:I

    invoke-virtual {p3, v1}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq p3, v2, :cond_4

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_5
    :try_start_8
    move-object v8, p3

    check-cast v8, Ljava/nio/ByteBuffer;

    iget-wide v6, p1, Labm;->a:J

    iget-wide v9, p1, Labm;->b:J

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lzd8;->c(JLjava/nio/ByteBuffer;J)V

    iget-object p0, v5, Lzd8;->l:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " start writing dynamic headers: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v0, p0, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v4, v1, Lyd8;->d:Lvk5;

    iput-object p1, v1, Lyd8;->e:Labm;

    iput-object p2, v1, Lyd8;->f:Lpfd;

    iput-object v8, v1, Lyd8;->g:Ljava/nio/ByteBuffer;

    const/4 p0, 0x6

    iput p0, v1, Lyd8;->j:I

    check-cast v3, Llnl;

    invoke-virtual {v3, v8, v1}, Llnl;->r(Ljava/nio/ByteBuffer;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, v8

    :goto_6
    iget-object p0, v5, Lzd8;->l:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " finish writing dynamic headers: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    invoke-virtual {p2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p2, p1

    :goto_7
    invoke-virtual {p2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object p2, p3

    :goto_8
    invoke-virtual {p2, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
