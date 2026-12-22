.class public final Lqbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqbi;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqbi;->a:Ljava/lang/String;

    iput-object p1, p0, Lqbi;->b:Lbza;

    return-void
.end method

.method public static g(Lslf;[B)Lrlf;
    .locals 12

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lpwp;->b([B)Lpwf;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Luyp;->b([B)Lp1h;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lf95;->i:Ljava/lang/String;

    invoke-static {p1}, Lc95;->e([B)Lf95;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lovp;->d([B)Ll95;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lnvp;->a([B)Lz85;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, Ll7i;->p([B)Lka5;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lx1q;->c([B)Lk6j;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lz1q;->f([B)Lb7j;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ly1q;->c([B)Lq6j;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Llaj;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lyll;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyll;-><init>(B)V
    :try_end_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {p0, p1}, Lylc;->c(Lylc;[B)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v1, Llaj;

    iget-wide v2, p0, Lyll;->c:J

    iget-object p1, p0, Lyll;->d:[J

    invoke-static {p1}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v6

    iget-wide v4, p0, Lyll;->e:J

    invoke-direct/range {v1 .. v6}, Llaj;-><init>(JJLjava/util/List;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_a
    invoke-static {p1}, Ljqp;->b([B)Lta4;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lvvp;->b([B)Lpg5;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Loml;

    invoke-direct {p0}, Loml;-><init>()V
    :try_end_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {p0, p1}, Lylc;->c(Lylc;[B)V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance p1, Laa6;

    iget-wide v0, p0, Loml;->b:J

    new-instance v2, Lbv;

    iget-wide v3, p0, Loml;->c:J

    iget-wide v5, p0, Loml;->d:J

    iget-wide v7, p0, Loml;->e:J

    iget-object v9, p0, Loml;->f:Ljava/lang/String;

    iget-object v10, p0, Loml;->g:Ljava/lang/String;

    iget-object p0, p0, Loml;->h:[B

    invoke-static {p0}, Lv5p;->l([B)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Ljava/util/Map;

    invoke-direct/range {v2 .. v11}, Lbv;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p1, v0, v1, v2}, Laa6;-><init>(JLbv;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_d
    invoke-static {p1}, Ljop;->a([B)Lek3;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lkfp;->d([B)Liim;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1}, Lppp;->b([B)Ldy3;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget p0, Lp70;->k:I

    invoke-static {p1}, Lggp;->b([B)Lp70;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget p0, Lr70;->i:I

    invoke-static {p1}, Ligp;->c([B)Lr70;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget p0, Ln70;->j:I

    invoke-static {p1}, Legp;->c([B)Ln70;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget p0, Li70;->i:I

    invoke-static {p1}, Lcgp;->h([B)Li70;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p1}, Lwgp;->c([B)Ljdb;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p1}, Llop;->b([B)Lpl3;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lb8j;->g:Lhzp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhzp;->n([B)Lb8j;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p1}, Lgvk;->d([B)Llcl;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p1}, Ldop;->b([B)Lrfd;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p1}, Ljpp;->b([B)Lyu3;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p1}, Ltnp;->c([B)Lndd;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Li0q;->c([B)Lcyh;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p1}, Lnqp;->a([B)Lfb4;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p1}, Lfqp;->a([B)Lh84;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p1}, Lfop;->b([B)Lagd;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p1}, Lxpp;->a([B)Lz04;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p1}, Ltqp;->a([B)Lim4;

    move-result-object p0

    return-object p0

    :pswitch_21
    new-instance p0, Lzml;

    invoke-direct {p0}, Lzml;-><init>()V
    :try_end_4
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {p0, p1}, Lylc;->c(Lylc;[B)V
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    new-instance v0, Laaj;

    iget-wide v1, p0, Lzml;->b:J

    iget-wide v3, p0, Lzml;->c:J

    iget v5, p0, Lzml;->d:I

    sget-object p1, Lex6;->d:Lsh7;

    iget p0, p0, Lzml;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lsh7;->b(Lsh7;Ljava/lang/Number;)Lex6;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Laaj;-><init>(JJILex6;)V

    iget-object p0, v0, Laaj;->f:Ljava/lang/String;

    const-string p1, "parseFrom"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lru/ok/tamtam/nano/ProtoException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_22
    invoke-static {p1}, Lbqp;->b([B)Lf24;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p1}, Lzop;->b([B)Luu3;

    move-result-object p0

    return-object p0

    :pswitch_24
    invoke-static {p1}, Lvnp;->b([B)Ludd;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p1}, Lisp;->c([B)Lbp4;

    move-result-object p0

    return-object p0

    :pswitch_26
    invoke-static {p1}, Lnpp;->e([B)Luu3;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p1}, Lv5p;->K([B)Lfl5;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p1}, Lvwp;->c([B)Lsx5;

    move-result-object p0

    return-object p0

    :pswitch_29
    invoke-static {p1}, Llyp;->a([B)Lzmg;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p1}, Lznp;->c([B)Lmfd;

    move-result-object p0

    return-object p0

    :pswitch_2b
    invoke-static {p1}, Lrnp;->b([B)Lidd;

    move-result-object p0
    :try_end_6
    .catch Lru/ok/tamtam/nano/ProtoException; {:try_start_6 .. :try_end_6} :catch_3

    return-object p0

    :pswitch_2c
    const/4 p0, 0x0

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Le4h;

    invoke-direct {p1, p0}, Le4h;-><init>(Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2c
        :pswitch_1e
        :pswitch_1d
        :pswitch_2c
        :pswitch_1c
        :pswitch_2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_2c
        :pswitch_2c
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(JLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Libi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Libi;

    iget v1, v0, Libi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Libi;

    invoke-direct {v0, p0, p3}, Libi;-><init>(Lqbi;Lw16;)V

    :goto_0
    iget-object p3, v0, Libi;->d:Ljava/lang/Object;

    iget v1, v0, Libi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iput v2, v0, Libi;->f:I

    iget-object p0, p0, Lfnl;->a:Lf9i;

    new-instance p3, Lqo8;

    const/4 v1, 0x5

    invoke-direct {p3, p1, p2, v1}, Lqo8;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v2, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(JLy16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object p0, p0, Lfnl;->a:Lf9i;

    new-instance v0, Lqo8;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, Lqo8;-><init>(JB)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()Lfnl;
    .locals 0

    iget-object p0, p0, Lqbi;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnl;

    return-object p0
.end method

.method public final d(Lslf;Ltll;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ljbi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljbi;

    iget v1, v0, Ljbi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljbi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljbi;

    invoke-direct {v0, p0, p3}, Ljbi;-><init>(Lqbi;Ly16;)V

    :goto_0
    iget-object p3, v0, Ljbi;->d:Ljava/lang/Object;

    iget v1, v0, Ljbi;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iput v3, v0, Ljbi;->f:I

    iget-object p3, p0, Lfnl;->a:Lf9i;

    new-instance v1, Lksk;

    invoke-direct {v1, p0, p1, p2}, Lksk;-><init>(Lfnl;Lslf;Ltll;)V

    invoke-static {v0, p3, v3, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-lez p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lrlf;JILy16;)Ljava/lang/Object;
    .locals 12

    :try_start_0
    new-instance v0, Lvkl;

    invoke-interface {p1}, Lrlf;->getId()J

    move-result-wide v1

    invoke-interface {p1}, Lrlf;->getType()Lslf;

    move-result-object v3

    sget-object v4, Ltll;->b:Ltll;

    invoke-interface {p1}, Lrlf;->h()[B

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v5, 0x0

    move-wide v6, p2

    move/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lvkl;-><init>(JLslf;Ltll;IJI[BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object p1, p0, Lfnl;->a:Lf9i;

    new-instance p2, Lrq;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, v0, p3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    move-object/from16 v0, p5

    invoke-static {v0, p1, p0, p3, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string p3, "tasks"

    const-string v0, "Can\'t create TaskEntity"

    invoke-direct {p2, p3, v0, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lqbi;->a:Ljava/lang/String;

    invoke-static {p0, p2}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    throw p1
.end method

.method public final f(Lvkl;Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lkbi;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkbi;

    iget v4, v3, Lkbi;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkbi;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkbi;

    invoke-direct {v3, v1, v0}, Lkbi;-><init>(Lqbi;Lw16;)V

    :goto_0
    iget-object v0, v3, Lkbi;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lkbi;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lvkl;->b:Lslf;

    iget-object v5, v2, Lvkl;->g:[B

    invoke-static {v0, v5}, Lqbi;->g(Lslf;[B)Lrlf;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_3

    move-object v8, v7

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    move-object/from16 v17, v8

    check-cast v17, Lrlf;

    if-eqz v17, :cond_4

    if-nez v5, :cond_4

    new-instance v9, Lukl;

    iget-wide v10, v2, Lvkl;->a:J

    iget-object v12, v2, Lvkl;->c:Ltll;

    iget v13, v2, Lvkl;->d:I

    iget-wide v14, v2, Lvkl;->e:J

    iget v0, v2, Lvkl;->f:I

    iget-wide v1, v2, Lvkl;->h:J

    move/from16 v16, v0

    move-wide/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lukl;-><init>(JLtll;IJILrlf;J)V

    return-object v9

    :cond_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Le4h;

    invoke-direct {v0, v7, v6, v7}, Le4h;-><init>(Ljava/lang/Throwable;ILvp6;)V

    :cond_5
    instance-of v5, v0, Le4h;

    if-nez v5, :cond_6

    new-instance v5, Le4h;

    invoke-direct {v5, v0}, Le4h;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_6
    iget-object v5, v1, Lqbi;->a:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v2, Lvkl;->b:Lslf;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "task parse error! "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v5, v10, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Lqbi;->c()Lfnl;

    move-result-object v0

    iget-wide v1, v2, Lvkl;->a:J

    iput v6, v3, Lkbi;->f:I

    iget-object v0, v0, Lfnl;->a:Lf9i;

    new-instance v5, Lqo8;

    const/4 v8, 0x5

    invoke-direct {v5, v1, v2, v8}, Lqo8;-><init>(JB)V

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v6, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    return-object v7
.end method

.method public final h(JLy16;Lslf;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llbi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llbi;

    iget v1, v0, Llbi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llbi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llbi;

    invoke-direct {v0, p0, p3}, Llbi;-><init>(Lqbi;Ly16;)V

    :goto_0
    iget-object p3, v0, Llbi;->d:Ljava/lang/Object;

    iget v1, v0, Llbi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iput v2, v0, Llbi;->f:I

    iget-object p3, p0, Lfnl;->a:Lf9i;

    new-instance v1, Ldnl;

    invoke-direct {v1, p0, p4, p1, p2}, Ldnl;-><init>(Lfnl;Lslf;J)V

    const/4 p0, 0x0

    invoke-static {v0, p3, p0, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(Ljava/util/Collection;Lhw7;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lmbi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmbi;

    iget v1, v0, Lmbi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmbi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmbi;

    invoke-direct {v0, p0, p3}, Lmbi;-><init>(Lqbi;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmbi;->f:Ljava/lang/Object;

    iget v1, v0, Lmbi;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmbi;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lmbi;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object v8

    iput v3, v0, Lmbi;->h:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SELECT * FROM tasks WHERE type in ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, p3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ") AND status in ("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lhw7;->a()I

    move-result v1

    invoke-static {v1, p3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p3, v8, Lfnl;->a:Lf9i;

    new-instance v5, Lcs0;

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcs0;-><init>(Ljava/lang/String;Ljava/util/Collection;Lfnl;ILhw7;)V

    const/4 p1, 0x0

    invoke-static {v0, p3, v3, p1, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v4, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvkl;

    iput-object p2, v0, Lmbi;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lmbi;->e:Ljava/util/Iterator;

    iput v2, v0, Lmbi;->h:I

    invoke-virtual {p0, p3, v0}, Lqbi;->f(Lvkl;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p3, Lukl;

    if-eqz p3, :cond_4

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public final j(Lslf;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnbi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnbi;

    iget v1, v0, Lnbi;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbi;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbi;

    invoke-direct {v0, p0, p2}, Lnbi;-><init>(Lqbi;Ly16;)V

    :goto_0
    iget-object p2, v0, Lnbi;->f:Ljava/lang/Object;

    iget v1, v0, Lnbi;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnbi;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lnbi;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p2

    iput v3, v0, Lnbi;->h:I

    iget-object v1, p2, Lfnl;->a:Lf9i;

    new-instance v5, Li9j;

    invoke-direct {v5, p2, p1}, Li9j;-><init>(Lfnl;Lslf;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v1, p1

    move-object p1, p2

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvkl;

    iput-object v1, v0, Lnbi;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lnbi;->e:Ljava/util/Iterator;

    iput v2, v0, Lnbi;->h:I

    invoke-virtual {p0, p2, v0}, Lqbi;->f(Lvkl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p2, Lukl;

    if-eqz p2, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final k(JLslf;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lobi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lobi;

    iget v1, v0, Lobi;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lobi;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lobi;

    invoke-direct {v0, p0, p4}, Lobi;-><init>(Lqbi;Lw16;)V

    :goto_0
    iget-object p4, v0, Lobi;->g:Ljava/lang/Object;

    iget v1, v0, Lobi;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lobi;->d:J

    iget-object p3, v0, Lobi;->f:Ljava/util/Iterator;

    iget-object v1, v0, Lobi;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lobi;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p4

    iput-wide p1, v0, Lobi;->d:J

    iput v3, v0, Lobi;->i:I

    iget-object v1, p4, Lfnl;->a:Lf9i;

    new-instance v5, Ldnl;

    invoke-direct {v5, p1, p2, p4, p3}, Ldnl;-><init>(JLfnl;Lslf;)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v3, p3, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v4, :cond_5

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v1, p3

    move-object p3, p4

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvkl;

    iput-object v1, v0, Lobi;->e:Ljava/util/ArrayList;

    iput-object p3, v0, Lobi;->f:Ljava/util/Iterator;

    iput-wide p1, v0, Lobi;->d:J

    iput v2, v0, Lobi;->i:I

    invoke-virtual {p0, p4, v0}, Lqbi;->f(Lvkl;Lw16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    check-cast p4, Lukl;

    if-eqz p4, :cond_4

    invoke-interface {v1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final l(JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lpbi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpbi;

    iget v1, v0, Lpbi;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpbi;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpbi;

    invoke-direct {v0, p0, p3}, Lpbi;-><init>(Lqbi;Ly16;)V

    :goto_0
    iget-object p3, v0, Lpbi;->e:Ljava/lang/Object;

    iget v1, v0, Lpbi;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lpbi;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p3

    iput-wide p1, v0, Lpbi;->d:J

    iput v4, v0, Lpbi;->g:I

    iget-object v1, p3, Lfnl;->a:Lf9i;

    new-instance v6, Lqo8;

    const/4 v7, 0x6

    invoke-direct {v6, p1, p2, p3, v7}, Lqo8;-><init>(JLjava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v4, p3, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    check-cast p3, Lvkl;

    if-nez p3, :cond_4

    return-object v2

    :cond_4
    iput-wide p1, v0, Lpbi;->d:J

    iput v3, v0, Lpbi;->g:I

    invoke-virtual {p0, p3, v0}, Lqbi;->f(Lvkl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method

.method public final m(ILy16;)Ljava/lang/Object;
    .locals 4

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object p1, p0, Lfnl;->a:Lf9i;

    new-instance v0, Lv4j;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, Lv4j;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1, v2, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object v0, p0, Lfnl;->a:Lf9i;

    new-instance v3, Ld8a;

    invoke-direct {v3, p0, p1}, Ld8a;-><init>(Lfnl;I)V

    invoke-static {p2, v0, v2, v1, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
