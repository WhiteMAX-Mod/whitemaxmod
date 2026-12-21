.class public final Lei3;
.super Luyi;
.source "SourceFile"

# interfaces
.implements Lwef;


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lrg0;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lhzj;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLrg0;)V
    .locals 10

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lei3;-><init>(JLjava/lang/String;JLrg0;J)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLrg0;J)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-wide p1, p0, Lei3;->b:J

    .line 50
    iput-object p3, p0, Lei3;->c:Ljava/lang/String;

    .line 51
    iput-wide p4, p0, Lei3;->d:J

    .line 52
    iput-object p6, p0, Lei3;->e:Lrg0;

    .line 53
    iput-wide p7, p0, Lei3;->f:J

    .line 54
    const-class p1, Lei3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lei3;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lzam;Lhy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lbi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbi3;

    iget v1, v0, Lbi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi3;

    invoke-direct {v0, p0, p2}, Lbi3;-><init>(Lei3;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lbi3;->d:Ljava/lang/Object;

    iget v1, v0, Lbi3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lzam;->h:Ltem;

    iget-object v7, p1, Ltem;->a:Ljava/lang/String;

    iget-wide p1, p0, Lei3;->d:J

    const-wide/16 v8, 0x0

    cmp-long p1, p1, v8

    if-eqz p1, :cond_4

    iput v4, v0, Lbi3;->f:I

    invoke-virtual {p0, v7, v0}, Lei3;->C(Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lei3;->g:Ljava/lang/String;

    const-string p2, "updateProfileAvatar"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v6

    const/4 v12, 0x2

    iget-object v8, p0, Lei3;->e:Lrg0;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Lk5e;->w(Ljava/lang/String;Lrg0;Ljava/lang/String;JI)J

    :cond_5
    :goto_1
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-eqz p1, :cond_6

    move-object v2, p1

    :cond_6
    iget-object p1, v2, Lvyi;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladl;

    iput v3, v0, Lbi3;->f:I

    iget-wide v1, p0, Lei3;->b:J

    invoke-virtual {p1, v1, v2, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final B(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lci3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lci3;

    iget v1, v0, Lci3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lci3;->g:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lci3;

    invoke-direct {v0, p0, p1}, Lci3;-><init>(Lei3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lci3;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v4, Lci3;->g:I

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, v4, Lci3;->d:Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, p0, Lei3;->d:J

    cmp-long p1, v9, v7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p1

    iget-wide v7, p0, Lei3;->d:J

    iput v6, v4, Lci3;->g:I

    invoke-virtual {p1, v7, v8, v4}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :goto_2
    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v2, p0, Lei3;->d:J

    sget-object v6, Lfs3;->b:Lfs3;

    iput-object p1, v4, Lci3;->d:Lzo3;

    iput v5, v4, Lci3;->g:I

    invoke-virtual {v1, v2, v3, v6, v4}, Lht4;->P(JLfs3;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    move-object v0, p1

    :goto_3
    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object p0

    iget-object p1, v0, Lzo3;->b:Lys3;

    iget-wide v0, p1, Lys3;->a:J

    invoke-virtual {p0, v0, v1}, Lk5e;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lp87;->c(J)Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lei3;->g:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, p0, Lei3;->d:J

    const-string p0, "resetPhotoOnError: chat not found, chatId="

    invoke-static {v3, v4, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Luyi;->a:Lvyi;

    if-eqz p1, :cond_7

    move-object v2, p1

    :cond_7
    iget-object p1, v2, Lvyi;->Q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lhi3;

    iput v3, v4, Lci3;->g:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lhi3;->a(JLjy5;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    invoke-virtual {p0}, Luyi;->k()Laz4;

    move-result-object p1

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-lez p1, :cond_a

    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lk5e;->m(J)J

    :cond_a
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final C(Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ldi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldi3;

    iget v1, v0, Ldi3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldi3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldi3;

    invoke-direct {v0, p0, p2}, Ldi3;-><init>(Lei3;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ldi3;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ldi3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Ldi3;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v10, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lei3;->g:Ljava/lang/String;

    const-string v2, "updateChatAvatar"

    invoke-static {p2, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luyi;->j()Lht4;

    move-result-object p2

    iget-wide v5, p0, Lei3;->d:J

    iput-object p1, v0, Ldi3;->d:Ljava/lang/String;

    iput v4, v0, Ldi3;->g:I

    invoke-virtual {p2, v5, v6, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Lzo3;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Luyi;->c()Lk5e;

    move-result-object v4

    iget-wide v5, p0, Lei3;->d:J

    iget-object p1, p2, Lzo3;->b:Lys3;

    iget-wide v7, p1, Lys3;->a:J

    iget-object v11, p0, Lei3;->e:Lrg0;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lk5e;->e(JJLjava/lang/String;Ljava/lang/String;Lrg0;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lp87;->c(J)Ljava/lang/Long;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lei3;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lei3;->d:J

    const-string p0, "updateChatAvatar: chat not found, chatId="

    invoke-static {v1, v2, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    iget-object p1, p0, Lei3;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    new-instance v0, Lwbm;

    iget-wide v2, p0, Lei3;->f:J

    sget-object v4, Lvfm;->e:Lvfm;

    invoke-direct/range {v0 .. v5}, Lwbm;-><init>(Ljava/lang/String;JLvfm;Ljava/lang/String;)V

    iget-object p1, p0, Lei3;->h:Lhzj;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v8}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, p0, Lei3;->h:Lhzj;

    iget-object p1, p0, Luyi;->a:Lvyi;

    if-nez p1, :cond_2

    move-object p1, v8

    :cond_2
    iget-object p1, p1, Lvyi;->L:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lvbm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcd0;

    const/16 v7, 0x9

    move-object v11, v8

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p1

    new-instance v0, Llz;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Lei3;

    const-string v4, "onUploadProgress"

    const-string v5, "onUploadProgress(Lone/me/sdk/transfer/domain/Upload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lay1;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v8, v0}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Luyi;->a:Lvyi;

    if-eqz p0, :cond_3

    move-object v8, p0

    :cond_3
    iget-object p0, v8, Lvyi;->I:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjm;

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p0

    iput-object p0, v2, Lei3;->h:Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lei3;->b:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->A:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lidl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    iget-wide v1, p0, Lei3;->b:J

    iput-wide v1, v0, Lidl;->c:J

    iget-object v1, p0, Lei3;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lidl;->d:Ljava/lang/String;

    iget-wide v1, p0, Lei3;->d:J

    iput-wide v1, v0, Lidl;->e:J

    iget-object v1, p0, Lei3;->e:Lrg0;

    if-eqz v1, :cond_1

    new-instance v2, Lpyg;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lpyg;-><init>(B)V

    iget v3, v1, Lrg0;->b:F

    iput v3, v2, Lpyg;->c:F

    iget v3, v1, Lrg0;->c:F

    iput v3, v2, Lpyg;->d:F

    iget v3, v1, Lrg0;->d:F

    iput v3, v2, Lpyg;->e:F

    iget v1, v1, Lrg0;->e:F

    iput v1, v2, Lpyg;->f:F

    iput-object v2, v0, Lidl;->f:Lpyg;

    :cond_1
    iget-wide v1, p0, Lei3;->f:J

    iput-wide v1, v0, Lidl;->g:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lei3;->h:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lei3;->h:Lhzj;

    return-void
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lai3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai3;

    iget v1, v0, Lai3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai3;

    invoke-direct {v0, p0, p2}, Lai3;-><init>(Lei3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lai3;->e:Ljava/lang/Object;

    iget v1, v0, Lai3;->g:I

    const/4 v2, 0x0

    iget-wide v3, p0, Lei3;->b:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lai3;->d:Ljava/lang/Throwable;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lai3;->d:Ljava/lang/Throwable;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;

    invoke-direct {p2, p1}, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lei3;->g:Ljava/lang/String;

    const-string v8, "onUploadFailed: failed"

    invoke-static {v1, v8, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Luyi;->a:Lvyi;

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    iget-object p2, p2, Lvyi;->l:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladl;

    iput-object p1, v0, Lai3;->d:Ljava/lang/Throwable;

    iput v6, v0, Lai3;->g:I

    invoke-virtual {p2, v3, v4, v0}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    iput-object p1, v0, Lai3;->d:Ljava/lang/Throwable;

    iput v5, v0, Lai3;->g:I

    invoke-virtual {p0, v0}, Lei3;->B(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_2
    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_7

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    goto :goto_3

    :cond_7
    new-instance p2, Lhal;

    const-string v0, "internal-error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1, v2}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_3
    invoke-virtual {p0}, Luyi;->s()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, v3, v4, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
