.class public final Lti8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Limm;


# instance fields
.field public final a:Ldq0;

.field public final b:Ldq0;

.field public final c:Ldq0;

.field public final d:Ldq0;

.field public final e:Ldq0;

.field public final f:Ljava/net/URI;

.field public final g:Le3m;

.field public final h:Lmkm;

.field public final i:Lbi8;

.field public final j:Lai8;

.field public final k:Lbx9;

.field public final l:Ljava/lang/String;

.field public final m:Ldq0;

.field public final n:Ldq0;

.field public final o:Lamd;

.field public final p:Ldq0;

.field public final q:Lamd;

.field public final r:Ldq0;

.field public volatile s:J

.field public volatile t:Lufp;

.field public final u:Lfnm;


# direct methods
.method public constructor <init>(Ldq0;Ldq0;Ldq0;Ldq0;Ldq0;Ldq0;Ljava/net/URI;Le3m;Lmkm;Lbi8;Lai8;Lbx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti8;->a:Ldq0;

    iput-object p3, p0, Lti8;->b:Ldq0;

    iput-object p4, p0, Lti8;->c:Ldq0;

    iput-object p5, p0, Lti8;->d:Ldq0;

    iput-object p6, p0, Lti8;->e:Ldq0;

    iput-object p7, p0, Lti8;->f:Ljava/net/URI;

    iput-object p8, p0, Lti8;->g:Le3m;

    iput-object p9, p0, Lti8;->h:Lmkm;

    iput-object p10, p0, Lti8;->i:Lbi8;

    iput-object p11, p0, Lti8;->j:Lai8;

    iput-object p12, p0, Lti8;->k:Lbx9;

    const-class p1, Lti8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lti8;->l:Ljava/lang/String;

    new-instance p1, Lfu;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p1, p2, p0, p3, p4}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lti8;->m:Ldq0;

    new-instance p1, Lpp3;

    invoke-direct {p1, p0, p3}, Lpp3;-><init>(Lti8;Lw16;)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lti8;->n:Ldq0;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lti8;->o:Lamd;

    new-instance p1, Lei8;

    invoke-direct {p1, p0, p3, p4}, Lei8;-><init>(Lti8;Lw16;B)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lti8;->p:Ldq0;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lti8;->q:Lamd;

    new-instance p1, Lei8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lei8;-><init>(Lti8;Lw16;B)V

    new-instance p2, Ldq0;

    invoke-direct {p2, p1}, Ldq0;-><init>(Lv59;)V

    iput-object p2, p0, Lti8;->r:Ldq0;

    new-instance p1, Lfnm;

    invoke-direct {p1, p12, p10, p11, p9}, Lfnm;-><init>(Lbx9;Lbi8;Lai8;Lmkm;)V

    iput-object p1, p0, Lti8;->u:Lfnm;

    return-void
.end method


# virtual methods
.method public final a()Ldn8;
    .locals 6

    new-instance v0, Lrx0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lrx0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    new-instance v3, Lem2;

    invoke-direct {v3, v0, v2}, Lem2;-><init>(Lem3;B)V

    new-instance v0, Ly;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Ly;-><init>(B)V

    invoke-static {v3, v0}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v0

    new-instance v3, Lli8;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lli8;-><init>(ILw16;B)V

    new-instance v4, Lco8;

    invoke-direct {v4, v0, v3, v1, v2}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, v4}, Lfii;-><init>(Lj69;)V

    new-instance v2, Lmi8;

    invoke-direct {v2, p0, v1}, Lmi8;-><init>(Lti8;Lw16;)V

    new-instance p0, Lbp8;

    invoke-direct {p0, v0, v2}, Lbp8;-><init>(Ldn8;Lm69;)V

    return-object p0
.end method

.method public final b(Lapa;Ly16;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lti8;->n:Ldq0;

    instance-of v1, p2, Ldi8;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldi8;

    iget v2, v1, Ldi8;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldi8;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldi8;

    invoke-direct {v1, p0, p2}, Ldi8;-><init>(Lti8;Ly16;)V

    :goto_0
    iget-object p2, v1, Ldi8;->g:Ljava/lang/Object;

    iget v2, v1, Ldi8;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Ldi8;->f:Lp76;

    iget-object p1, v1, Ldi8;->e:Lch1;

    iget-object v0, v1, Ldi8;->d:Lapa;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Ldi8;->f:Lp76;

    iget-object p1, v1, Ldi8;->e:Lch1;

    iget-object v0, v1, Ldi8;->d:Lapa;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object p1, v1, Ldi8;->e:Lch1;

    iget-object v2, v1, Ldi8;->d:Lapa;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object p1, v1, Ldi8;->d:Lapa;

    :try_start_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p0, Lti8;->a:Ldq0;

    iput-object p1, v1, Ldi8;->d:Lapa;

    iput v7, v1, Ldi8;->i:I

    invoke-virtual {p2, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_7

    :goto_1
    check-cast p2, Lch1;

    iget-object v2, p0, Lti8;->c:Ldq0;

    iput-object p1, v1, Ldi8;->d:Lapa;

    iput-object p2, v1, Ldi8;->e:Lch1;

    iput v6, v1, Ldi8;->i:I

    invoke-virtual {v2, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_7

    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Lp76;

    invoke-virtual {v0}, Ldq0;->g()Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v2, v1, Ldi8;->d:Lapa;

    iput-object p1, v1, Ldi8;->e:Lch1;

    iput-object p2, v1, Ldi8;->f:Lp76;

    iput v5, v1, Ldi8;->i:I

    invoke-virtual {v0, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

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
    new-instance v0, Ls64;

    const/16 v5, 0x15

    invoke-direct {v0, p0, v3, v5}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v2, v1, Ldi8;->d:Lapa;

    iput-object p1, v1, Ldi8;->e:Lch1;

    iput-object p2, v1, Ldi8;->f:Lp76;

    iput v4, v1, Ldi8;->i:I

    invoke-static {p2, v0, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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
    new-instance v1, Lsh1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    invoke-static {p0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    invoke-direct {v1, p2, p1, p0}, Lsh1;-><init>(Ljava/nio/channels/AsynchronousFileChannel;Lch1;Lr16;)V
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

    iget-object v0, p0, Lti8;->k:Lbx9;

    iget-object v1, v0, Lbx9;->c:Lai8;

    iget-object v1, v1, Lai8;->b:Ldmm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1, p2, p4, p5}, Lbx9;->a(JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p4, p5}, Lbx9;->a(JJ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lti8;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Dynamic headers for offset="

    const-string v4, ", length="

    invoke-static {p1, p2, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ":\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object p0, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final d(Ly16;)Ljava/lang/Comparable;
    .locals 12

    instance-of v0, p1, Lni8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni8;

    iget v1, v0, Lni8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni8;

    invoke-direct {v0, p0, p1}, Lni8;-><init>(Lti8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lni8;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lni8;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lni8;->d:[B

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lti8;->k:Lbx9;

    iput v5, v0, Lni8;->g:I

    iget-object v2, p1, Lbx9;->c:Lai8;

    iget-object v2, v2, Lai8;->b:Ldmm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    iget-object p1, p1, Lbx9;->l:Ldq0;

    invoke-virtual {p1, v0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_5
    iget-object p1, p1, Lbx9;->k:Ldq0;

    invoke-virtual {p1, v0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lti8;->l:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v7

    new-instance v8, Loi8;

    const/4 v9, 0x0

    invoke-direct {v8, v9, p1}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v7, p1, v8}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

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

    invoke-static {v8, v7}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p1

    :goto_3
    const-string v8, "Static headers:\n"

    invoke-static {v8, v7}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p0, p0, Lti8;->a:Ldq0;

    iput-object p1, v0, Lni8;->d:[B

    iput v4, v0, Lni8;->g:I

    invoke-virtual {p0, v0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_4
    check-cast p1, Lch1;

    array-length v0, p0

    invoke-interface {p1, v0}, Lch1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p0
.end method

.method public final e(Lko5;Lvjm;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v0, Lpi8;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lpi8;

    iget v4, v3, Lpi8;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpi8;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpi8;

    invoke-direct {v3, v1, v0}, Lpi8;-><init>(Lti8;Ly16;)V

    :goto_0
    iget-object v0, v3, Lpi8;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lpi8;->k:I

    const-string v6, "token"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lpi8;->h:Lti8;

    iget-object v2, v3, Lpi8;->g:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v5, v3, Lpi8;->f:Lpx9;

    iget-object v11, v3, Lpi8;->e:Lvjm;

    iget-object v12, v3, Lpi8;->d:Lcwl;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v3, v11

    move-object/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lpx9;

    iget-object v5, v1, Lti8;->j:Lai8;

    iget-object v5, v5, Lai8;->b:Ldmm;

    invoke-direct {v0, v5}, Lpx9;-><init>(Ldmm;)V

    move-object v11, v0

    move-object v5, v3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    :goto_1
    iget-object v12, v5, Ly16;->b:Ln76;

    invoke-static {v12}, Lbo4;->z(Ln76;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v11, Lpx9;->e:Ljava/lang/Object;

    check-cast v12, Lq2n;

    instance-of v13, v12, Lnx9;

    if-nez v13, :cond_7

    instance-of v12, v12, Lmx9;

    if-nez v12, :cond_7

    check-cast v0, Lcwl;

    invoke-virtual {v0}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v12, v1, Lti8;->l:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_4

    invoke-virtual {v13, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " start reading response into "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v2, v12, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v0, v5, Lpi8;->d:Lcwl;

    iput-object v3, v5, Lpi8;->e:Lvjm;

    iput-object v11, v5, Lpi8;->f:Lpx9;

    iput v8, v5, Lpi8;->k:I

    invoke-virtual {v0, v7, v5}, Lcwl;->o(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_10

    move-object v12, v0

    move-object v0, v7

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, v1, Lti8;->l:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " finish reading response into "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v2, v7, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-gtz v0, :cond_6

    invoke-virtual {v11}, Lpx9;->s()V

    iget-object v0, v11, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Lq2n;

    instance-of v0, v0, Lmx9;

    if-eqz v0, :cond_7

    sget-object v1, Laod;->l:Lfw9;

    iget-object v0, v11, Lpx9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v0

    new-instance v3, Loi8;

    invoke-direct {v3, v8, v2}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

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

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    const-string v3, "Malformed response"

    invoke-direct {v2, v3, v1, v0}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lfw9;Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v12}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12}, Lcwl;->m()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v11, v0}, Lpx9;->l(Ljava/nio/CharBuffer;)V

    move-object v0, v12

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v11}, Lpx9;->i()V

    iget-object v0, v1, Lti8;->l:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " Got successful response"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v11, Lpx9;->f:Ljava/lang/Object;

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

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    nop

    instance-of v2, v0, Lu5i;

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

    invoke-static {v3}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object v0, v1, Lti8;->j:Lai8;

    iget v0, v0, Lai8;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v3, 0x3

    const-string v7, "cgp"

    if-eq v0, v3, :cond_1b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_18

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1f

    iget-object v0, v1, Lti8;->e:Ldq0;

    iput-object v10, v5, Lpi8;->d:Lcwl;

    iput-object v10, v5, Lpi8;->e:Lvjm;

    iput-object v10, v5, Lpi8;->f:Lpx9;

    iput-object v2, v5, Lpi8;->g:Ljava/lang/String;

    iput-object v1, v5, Lpi8;->h:Lti8;

    const/4 v3, 0x2

    iput v3, v5, Lpi8;->k:I

    invoke-virtual {v0, v5}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :cond_10
    return-object v4

    :cond_11
    :goto_8
    check-cast v0, Lqom;

    iget-object v3, v0, Lqom;->b:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    :try_start_2
    iget-object v0, v0, Lqom;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {v0, v2}, Lysa;->c(Ljava/lang/String;)Lxta;

    move-result-object v0

    invoke-static {v0}, Lyta;->f(Lxta;)Lsua;

    move-result-object v0

    invoke-virtual {v0, v6}, Lsua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxta;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lyta;->g(Lxta;)Lcva;

    move-result-object v4

    invoke-static {v4}, Lyta;->e(Lcva;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_12
    move-object v4, v10

    :goto_9
    if-nez v4, :cond_14

    const-string v4, "photos"

    invoke-virtual {v0, v4}, Lsua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxta;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcgp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_13
    move-object v4, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, "getStoryToken: error"

    invoke-static {v3, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v0, v4, Lu5i;

    if-eqz v0, :cond_16

    move-object v4, v10

    :cond_16
    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_17
    const-string v0, "getStoryToken: response is empty or null"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v10

    :goto_b
    if-eqz v4, :cond_1f

    new-instance v10, Lfmm;

    invoke-direct {v10, v4}, Lfmm;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "getStickerToken: response is empty or null"

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-static {v7, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_1f

    new-instance v10, Lemm;

    invoke-direct {v10, v0}, Lemm;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    const-string v0, "thumbhash"

    invoke-static {v2}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v0, "getThumbhashBase64: response is empty or null"

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    invoke-static {v7, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_1f

    new-instance v10, Lgmm;

    invoke-direct {v10, v0}, Lgmm;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static {v2}, Lcgp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v10, Lemm;

    invoke-direct {v10, v0}, Lemm;-><init>(Ljava/lang/String;)V

    :cond_1f
    :goto_10
    iput-object v10, v1, Lti8;->t:Lufp;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final f(Lko5;Lvjm;Lsh1;Lhe2;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lqi8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqi8;

    iget v4, v3, Lqi8;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqi8;->j:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqi8;

    invoke-direct {v3, v0, v2}, Lqi8;-><init>(Lti8;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lqi8;->h:Ljava/lang/Object;

    iget v3, v5, Lqi8;->j:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v5, Lqi8;->e:Lvjm;

    iget-object v3, v5, Lqi8;->d:Lko5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lqi8;->g:Lhe2;

    iget-object v3, v5, Lqi8;->f:Lsh1;

    iget-object v4, v5, Lqi8;->e:Lvjm;

    iget-object v6, v5, Lqi8;->d:Lko5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_2
    move-object v4, v1

    move-object v1, v6

    goto :goto_4

    :cond_4
    iget-object v1, v5, Lqi8;->g:Lhe2;

    iget-object v3, v5, Lqi8;->f:Lsh1;

    iget-object v4, v5, Lqi8;->e:Lvjm;

    iget-object v6, v5, Lqi8;->d:Lko5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v2, v4

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lti8;->f:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v6

    iget-object v2, v0, Lti8;->j:Lai8;

    iget-object v7, v2, Lai8;->b:Ldmm;

    iput-object v1, v5, Lqi8;->d:Lko5;

    move-object/from16 v2, p2

    iput-object v2, v5, Lqi8;->e:Lvjm;

    move-object/from16 v15, p3

    iput-object v15, v5, Lqi8;->f:Lsh1;

    move-object/from16 v8, p4

    iput-object v8, v5, Lqi8;->g:Lhe2;

    iput v4, v5, Lqi8;->j:I

    move-object v4, v1

    check-cast v4, Lcwl;

    iget-object v8, v0, Lti8;->h:Lmkm;

    move-object v9, v5

    move-object v5, v3

    invoke-virtual/range {v4 .. v9}, Lcwl;->c(Ljava/lang/String;ILdmm;Lmkm;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v9

    if-eq v1, v14, :cond_6

    move-object/from16 v1, p4

    move-object v6, v4

    :goto_3
    iput-object v6, v5, Lqi8;->d:Lko5;

    iput-object v2, v5, Lqi8;->e:Lvjm;

    iput-object v15, v5, Lqi8;->f:Lsh1;

    iput-object v1, v5, Lqi8;->g:Lhe2;

    iput v12, v5, Lqi8;->j:I

    invoke-virtual {v0, v6, v2, v5}, Lti8;->h(Lko5;Lvjm;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_6

    move-object v3, v15

    goto :goto_2

    :goto_4
    iput-object v1, v5, Lqi8;->d:Lko5;

    iput-object v2, v5, Lqi8;->e:Lvjm;

    iput-object v13, v5, Lqi8;->f:Lsh1;

    iput-object v13, v5, Lqi8;->g:Lhe2;

    iput v11, v5, Lqi8;->j:I

    invoke-virtual/range {v0 .. v5}, Lti8;->g(Lko5;Lvjm;Lsh1;Lhe2;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v14, :cond_6

    move-object v3, v1

    move-object v1, v2

    :goto_5
    iput-object v13, v5, Lqi8;->d:Lko5;

    iput-object v13, v5, Lqi8;->e:Lvjm;

    iput-object v13, v5, Lqi8;->f:Lsh1;

    iput-object v13, v5, Lqi8;->g:Lhe2;

    iput v10, v5, Lqi8;->j:I

    invoke-virtual {v0, v3, v1, v5}, Lti8;->e(Lko5;Lvjm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    :cond_6
    return-object v14

    :cond_7
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final g(Lko5;Lvjm;Lsh1;Lhe2;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v2, La86;->a:La86;

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v0, Lri8;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lri8;

    iget v5, v4, Lri8;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lri8;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lri8;

    invoke-direct {v4, v1, v0}, Lri8;-><init>(Lti8;Ly16;)V

    :goto_0
    iget-object v0, v4, Lri8;->i:Ljava/lang/Object;

    iget v5, v4, Lri8;->k:I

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

    iget-object v5, v4, Lri8;->g:Lj69;

    iget-object v13, v4, Lri8;->f:Lsh1;

    iget-object v14, v4, Lri8;->e:Lvjm;

    iget-object v15, v4, Lri8;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_1
    move-object v1, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    goto/16 :goto_c

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-object v5, v4, Lri8;->g:Lj69;

    iget-object v13, v4, Lri8;->f:Lsh1;

    iget-object v14, v4, Lri8;->e:Lvjm;

    iget-object v15, v4, Lri8;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v14

    goto/16 :goto_a

    :cond_5
    iget-object v5, v4, Lri8;->g:Lj69;

    iget-object v13, v4, Lri8;->f:Lsh1;

    iget-object v14, v4, Lri8;->e:Lvjm;

    iget-object v15, v4, Lri8;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    iget-object v5, v4, Lri8;->h:Ljava/nio/ByteBuffer;

    iget-object v13, v4, Lri8;->g:Lj69;

    iget-object v14, v4, Lri8;->f:Lsh1;

    iget-object v15, v4, Lri8;->e:Lvjm;

    iget-object v7, v4, Lri8;->d:Lko5;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_7
    iget-object v5, v4, Lri8;->g:Lj69;

    iget-object v7, v4, Lri8;->f:Lsh1;

    iget-object v13, v4, Lri8;->e:Lvjm;

    iget-object v14, v4, Lri8;->d:Lko5;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v5

    move-object v5, v7

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v13, v4

    move-object/from16 v4, p2

    :goto_1
    iget-wide v14, v4, Lvjm;->b:J

    iget-wide v8, v4, Lvjm;->c:J

    cmp-long v8, v14, v8

    if-nez v8, :cond_a

    iget-object v0, v1, Lti8;->l:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " wrote body content"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_a
    iput-object v0, v13, Lri8;->d:Lko5;

    iput-object v4, v13, Lri8;->e:Lvjm;

    iput-object v5, v13, Lri8;->f:Lsh1;

    iput-object v7, v13, Lri8;->g:Lj69;

    iput-object v12, v13, Lri8;->h:Ljava/nio/ByteBuffer;

    iput v11, v13, Lri8;->k:I

    iget-object v8, v5, Lsh1;->f:Lgi1;

    invoke-virtual {v8}, Lgi1;->l()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lpq3;

    if-eqz v9, :cond_c

    iget-object v9, v5, Lsh1;->f:Lgi1;

    invoke-virtual {v9}, Lgi1;->B()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v5, Lsh1;->d:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v8}, Lrq3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v15, "Buffer is requested, but buffers channel is closed. Result = "

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v3, v9, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v8, v12

    goto :goto_2

    :cond_c
    instance-of v9, v8, Lqq3;

    iget-object v14, v5, Lsh1;->d:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-nez v9, :cond_e

    if-eqz v15, :cond_d

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v8}, Lrq3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "Buffer is requested, trying to get it. Result = "

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v3, v14, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v8}, Lrq3;->c(Ljava/lang/Object;)V

    check-cast v8, Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_e
    if-eqz v15, :cond_f

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v15, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v8}, Lrq3;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Filled buffers queue is empty, suspending wait is required. Result = "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v9, v14, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v8, v5, Lsh1;->f:Lgi1;

    invoke-virtual {v8, v13}, Lgi1;->m(Lw16;)Ljava/lang/Object;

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

    iget-object v0, v1, Lti8;->l:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v8, v3, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :try_start_1
    iput-object v14, v4, Lri8;->d:Lko5;

    iput-object v15, v4, Lri8;->e:Lvjm;

    iput-object v5, v4, Lri8;->f:Lsh1;

    iput-object v13, v4, Lri8;->g:Lj69;

    iput-object v7, v4, Lri8;->h:Ljava/nio/ByteBuffer;

    iput v10, v4, Lri8;->k:I

    move-object v0, v14

    check-cast v0, Lcwl;

    invoke-virtual {v0, v7, v4}, Lcwl;->r(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v8, v2, :cond_17

    move-object v14, v5

    move-object v5, v7

    move-object v7, v0

    :goto_4
    :try_start_2
    iget-wide v8, v15, Lvjm;->c:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v15, Lvjm;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lti8;->l:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v14, v5}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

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
    iget-object v1, v1, Lti8;->l:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v14, v5}, Lsh1;->q(Ljava/nio/ByteBuffer;)V

    throw v0

    :cond_14
    iget-wide v7, v15, Lvjm;->b:J

    iput-wide v7, v15, Lvjm;->c:J

    move-object/from16 v17, v13

    move-object v13, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v17

    :goto_7
    iget-object v0, v1, Lti8;->u:Lfnm;

    iput-object v15, v4, Lri8;->d:Lko5;

    iput-object v14, v4, Lri8;->e:Lvjm;

    iput-object v13, v4, Lri8;->f:Lsh1;

    iput-object v5, v4, Lri8;->g:Lj69;

    iput-object v12, v4, Lri8;->h:Ljava/nio/ByteBuffer;

    const/4 v7, 0x3

    iput v7, v4, Lri8;->k:I

    invoke-virtual {v0, v4}, Lfnm;->l(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_17

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-float v0, v8

    iget-object v10, v1, Lti8;->i:Lbi8;

    iget-wide v10, v10, Lbi8;->e:J

    long-to-float v10, v10

    div-float/2addr v0, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v0, v10

    float-to-int v0, v0

    iget-object v10, v1, Lti8;->l:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_15

    iget-object v7, v1, Lti8;->i:Lbi8;

    move-object/from16 p1, v13

    iget-wide v12, v7, Lbi8;->e:J

    const-string v7, "Upload progress: "

    const-string v1, "% ("

    invoke-static {v0, v8, v9, v7, v1}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "/"

    const-string v8, ")"

    invoke-static {v1, v12, v13, v7, v8}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v11, v3, v10, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_15
    move-object v7, v12

    move-object/from16 p1, v13

    :goto_9
    const/16 v1, 0x64

    if-ge v0, v1, :cond_16

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v15, v4, Lri8;->d:Lko5;

    iput-object v14, v4, Lri8;->e:Lvjm;

    move-object/from16 v13, p1

    iput-object v13, v4, Lri8;->f:Lsh1;

    iput-object v5, v4, Lri8;->g:Lj69;

    iput-object v7, v4, Lri8;->h:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    iput v0, v4, Lri8;->k:I

    invoke-interface {v5, v1, v4}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iput-object v15, v4, Lri8;->d:Lko5;

    iput-object v14, v4, Lri8;->e:Lvjm;

    iput-object v13, v4, Lri8;->f:Lsh1;

    iput-object v5, v4, Lri8;->g:Lj69;

    const/4 v7, 0x0

    iput-object v7, v4, Lri8;->h:Ljava/nio/ByteBuffer;

    const/4 v8, 0x5

    iput v8, v4, Lri8;->k:I

    invoke-interface {v5, v1, v4}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final h(Lko5;Lvjm;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p3, Lsi8;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lsi8;

    iget v2, v1, Lsi8;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsi8;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsi8;

    invoke-direct {v1, p0, p3}, Lsi8;-><init>(Lti8;Ly16;)V

    :goto_0
    iget-object p3, v1, Lsi8;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lsi8;->j:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v1, Lsi8;->g:Ljava/nio/ByteBuffer;

    iget-object p2, v1, Lsi8;->f:Lamd;

    iget-object v1, v1, Lsi8;->e:Lvjm;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto/16 :goto_6

    :pswitch_1
    iget-object p2, v1, Lsi8;->f:Lamd;

    iget-object p1, v1, Lsi8;->e:Lvjm;

    iget-object v3, v1, Lsi8;->d:Lko5;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v1, Lsi8;->f:Lamd;

    iget-object p2, v1, Lsi8;->e:Lvjm;

    iget-object v3, v1, Lsi8;->d:Lko5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v1, Lsi8;->g:Ljava/nio/ByteBuffer;

    iget-object p2, v1, Lsi8;->f:Lamd;

    iget-object v3, v1, Lsi8;->e:Lvjm;

    iget-object v5, v1, Lsi8;->d:Lko5;

    :try_start_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p3, p2

    move-object p2, v3

    goto/16 :goto_3

    :pswitch_4
    iget-object p2, v1, Lsi8;->f:Lamd;

    iget-object p1, v1, Lsi8;->e:Lvjm;

    iget-object v3, v1, Lsi8;->d:Lko5;

    :try_start_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :pswitch_5
    iget-object p1, v1, Lsi8;->f:Lamd;

    iget-object p2, v1, Lsi8;->e:Lvjm;

    iget-object v3, v1, Lsi8;->d:Lko5;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v3

    goto :goto_1

    :pswitch_6
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lti8;->o:Lamd;

    iput-object p1, v1, Lsi8;->d:Lko5;

    iput-object p2, v1, Lsi8;->e:Lvjm;

    iput-object p3, v1, Lsi8;->f:Lamd;

    const/4 v3, 0x1

    iput v3, v1, Lsi8;->j:I

    invoke-virtual {p3, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4

    :goto_1
    :try_start_4
    iget-object v3, p0, Lti8;->p:Ldq0;

    iput-object p1, v1, Lsi8;->d:Lko5;

    iput-object p2, v1, Lsi8;->e:Lvjm;

    iput-object p3, v1, Lsi8;->f:Lamd;

    const/4 v5, 0x2

    iput v5, v1, Lsi8;->j:I

    invoke-virtual {v3, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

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

    iget-object v5, p0, Lti8;->l:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v6, v0, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v3, v1, Lsi8;->d:Lko5;

    iput-object p1, v1, Lsi8;->e:Lvjm;

    iput-object p2, v1, Lsi8;->f:Lamd;

    iput-object p3, v1, Lsi8;->g:Ljava/nio/ByteBuffer;

    const/4 v5, 0x3

    iput v5, v1, Lsi8;->j:I

    move-object v5, v3

    check-cast v5, Lcwl;

    invoke-virtual {v5, p3, v1}, Lcwl;->r(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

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
    iget-object v3, p0, Lti8;->l:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v6, v0, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p3, v4}, Lamd;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lti8;->q:Lamd;

    iput-object v5, v1, Lsi8;->d:Lko5;

    iput-object p2, v1, Lsi8;->e:Lvjm;

    iput-object p1, v1, Lsi8;->f:Lamd;

    iput-object v4, v1, Lsi8;->g:Ljava/nio/ByteBuffer;

    const/4 p3, 0x4

    iput p3, v1, Lsi8;->j:I

    invoke-virtual {p1, v1, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_4

    move-object v3, v5

    :goto_4
    :try_start_7
    iget-object p3, p0, Lti8;->r:Ldq0;

    iput-object v3, v1, Lsi8;->d:Lko5;

    iput-object p2, v1, Lsi8;->e:Lvjm;

    iput-object p1, v1, Lsi8;->f:Lamd;

    const/4 v5, 0x5

    iput v5, v1, Lsi8;->j:I

    invoke-virtual {p3, v1}, Ldq0;->b(Lw16;)Ljava/lang/Object;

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

    iget-wide v6, p1, Lvjm;->a:J

    iget-wide v9, p1, Lvjm;->b:J

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lti8;->c(JLjava/nio/ByteBuffer;J)V

    iget-object p0, v5, Lti8;->l:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_3

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p3, v0, p0, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v4, v1, Lsi8;->d:Lko5;

    iput-object p1, v1, Lsi8;->e:Lvjm;

    iput-object p2, v1, Lsi8;->f:Lamd;

    iput-object v8, v1, Lsi8;->g:Ljava/nio/ByteBuffer;

    const/4 p0, 0x6

    iput p0, v1, Lsi8;->j:I

    check-cast v3, Lcwl;

    invoke-virtual {v3, v8, v1}, Lcwl;->r(Ljava/nio/ByteBuffer;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :cond_4
    return-object v2

    :cond_5
    move-object v1, p1

    move-object p1, v8

    :goto_6
    iget-object p0, v5, Lti8;->l:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    invoke-virtual {p2, v4}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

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
    invoke-virtual {p2, v4}, Lamd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {p2, v4}, Lamd;->g(Ljava/lang/Object;)V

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
