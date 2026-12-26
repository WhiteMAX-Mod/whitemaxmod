.class public final Lpl3;
.super Lh6j;
.source "SourceFile"

# interfaces
.implements Lrlf;


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lkh0;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lc7k;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLkh0;)V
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

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lu5i;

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

    invoke-direct/range {v1 .. v9}, Lpl3;-><init>(JLjava/lang/String;JLkh0;J)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLkh0;J)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-wide p1, p0, Lpl3;->b:J

    .line 50
    iput-object p3, p0, Lpl3;->c:Ljava/lang/String;

    .line 51
    iput-wide p4, p0, Lpl3;->d:J

    .line 52
    iput-object p6, p0, Lpl3;->e:Lkh0;

    .line 53
    iput-wide p7, p0, Lpl3;->f:J

    .line 54
    const-class p1, Lpl3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lpl3;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lll3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lll3;

    iget v1, v0, Lll3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll3;

    invoke-direct {v0, p0, p2}, Lll3;-><init>(Lpl3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lll3;->e:Ljava/lang/Object;

    iget v1, v0, Lll3;->g:I

    const/4 v2, 0x0

    iget-wide v3, p0, Lpl3;->b:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lll3;->d:Ljava/lang/Throwable;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lll3;->d:Ljava/lang/Throwable;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;

    invoke-direct {p2, p1}, Lone/me/sdk/tasks/service/ChangeChatPhotoServiceTask$ChangeChatPhotoException;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lpl3;->g:Ljava/lang/String;

    const-string v8, "onUploadFailed: failed"

    invoke-static {v1, v8, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lh6j;->a:Li6j;

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    iget-object p2, p2, Li6j;->l:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrll;

    iput-object p1, v0, Lll3;->d:Ljava/lang/Throwable;

    iput v6, v0, Lll3;->g:I

    invoke-virtual {p2, v3, v4, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    iput-object p1, v0, Lll3;->d:Ljava/lang/Throwable;

    iput v5, v0, Lll3;->g:I

    invoke-virtual {p0, v0}, Lpl3;->C(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    :goto_2
    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_7

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    goto :goto_3

    :cond_7
    new-instance p2, Lxil;

    const-string v0, "internal-error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1, v2}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :goto_3
    invoke-virtual {p0}, Lh6j;->t()Lsj1;

    move-result-object p0

    new-instance p2, Lr31;

    invoke-direct {p2, v3, v4, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final B(Lujm;Lw16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lml3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lml3;

    iget v1, v0, Lml3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml3;

    invoke-direct {v0, p0, p2}, Lml3;-><init>(Lpl3;Lw16;)V

    :goto_0
    iget-object p2, v0, Lml3;->d:Ljava/lang/Object;

    iget v1, v0, Lml3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Lujm;->h:Lknm;

    iget-object v7, p1, Lknm;->a:Ljava/lang/String;

    iget-wide p1, p0, Lpl3;->d:J

    const-wide/16 v8, 0x0

    cmp-long p1, p1, v8

    if-eqz p1, :cond_4

    iput v4, v0, Lml3;->f:I

    invoke-virtual {p0, v7, v0}, Lpl3;->D(Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lpl3;->g:Ljava/lang/String;

    const-string p2, "updateProfileAvatar"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object v6

    const/4 v12, 0x2

    iget-object v8, p0, Lpl3;->e:Lkh0;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Lvbe;->w(Ljava/lang/String;Lkh0;Ljava/lang/String;JI)J

    :cond_5
    :goto_1
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-eqz p1, :cond_6

    move-object v2, p1

    :cond_6
    iget-object p1, v2, Li6j;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrll;

    iput v3, v0, Lml3;->f:I

    iget-wide v1, p0, Lpl3;->b:J

    invoke-virtual {p1, v1, v2, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final C(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lnl3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnl3;

    iget v1, v0, Lnl3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl3;->g:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnl3;

    invoke-direct {v0, p0, p1}, Lnl3;-><init>(Lpl3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lnl3;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v4, Lnl3;->g:I

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, v4, Lnl3;->d:Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v9, p0, Lpl3;->d:J

    cmp-long p1, v9, v7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p1

    iget-wide v7, p0, Lpl3;->d:J

    iput v6, v4, Lnl3;->g:I

    invoke-virtual {p1, v7, v8, v4}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :goto_2
    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iget-wide v2, p0, Lpl3;->d:J

    sget-object v6, Lpv3;->b:Lpv3;

    iput-object p1, v4, Lnl3;->d:Ljs3;

    iput v5, v4, Lnl3;->g:I

    invoke-virtual {v1, v2, v3, v6, v4}, Lvw4;->O(JLpv3;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    move-object v0, p1

    :goto_3
    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object p0

    iget-object p1, v0, Ljs3;->b:Liw3;

    iget-wide v0, p1, Liw3;->a:J

    invoke-virtual {p0, v0, v1}, Lvbe;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lh59;->p(J)Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lpl3;->g:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, p0, Lpl3;->d:J

    const-string p0, "resetPhotoOnError: chat not found, chatId="

    invoke-static {v3, v4, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lh6j;->a:Li6j;

    if-eqz p1, :cond_7

    move-object v2, p1

    :cond_7
    iget-object p1, v2, Li6j;->Q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lsl3;

    iput v3, v4, Lnl3;->g:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lsl3;->a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :cond_8
    return-object v0

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lh6j;->l()Lo25;

    move-result-object p1

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-lez p1, :cond_a

    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lvbe;->m(J)J

    :cond_a
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lol3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lol3;

    iget v1, v0, Lol3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lol3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lol3;

    invoke-direct {v0, p0, p2}, Lol3;-><init>(Lpl3;Lw16;)V

    :goto_0
    iget-object p2, v0, Lol3;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lol3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p1, v0, Lol3;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v10, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lpl3;->g:Ljava/lang/String;

    const-string v2, "updateChatAvatar"

    invoke-static {p2, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh6j;->k()Lvw4;

    move-result-object p2

    iget-wide v5, p0, Lpl3;->d:J

    iput-object p1, v0, Lol3;->d:Ljava/lang/String;

    iput v4, v0, Lol3;->g:I

    invoke-virtual {p2, v5, v6, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v1, :cond_1

    return-object v1

    :goto_1
    check-cast p2, Ljs3;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lh6j;->c()Lvbe;

    move-result-object v4

    iget-wide v5, p0, Lpl3;->d:J

    iget-object p1, p2, Ljs3;->b:Liw3;

    iget-wide v7, p1, Liw3;->a:J

    iget-object v11, p0, Lpl3;->e:Lkh0;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lvbe;->e(JJLjava/lang/String;Ljava/lang/String;Lkh0;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lh59;->p(J)Ljava/lang/Long;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lpl3;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lpl3;->d:J

    const-string p0, "updateChatAvatar: chat not found, chatId="

    invoke-static {v1, v2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 12

    const-string v5, ""

    iget-object p1, p0, Lpl3;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    new-instance v0, Lqkm;

    iget-wide v2, p0, Lpl3;->f:J

    sget-object v4, Lmom;->e:Lmom;

    invoke-direct/range {v0 .. v5}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    iget-object p1, p0, Lpl3;->h:Lc7k;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v8}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, p0, Lpl3;->h:Lc7k;

    iget-object p1, p0, Lh6j;->a:Li6j;

    if-nez p1, :cond_2

    move-object p1, v8

    :cond_2
    iget-object p1, p1, Li6j;->L:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lpkm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvd0;

    const/16 v7, 0x8

    move-object v11, v8

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ls25;->j(Lj69;)Lem3;

    move-result-object p1

    new-instance v0, Lb00;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Lpl3;

    const-string v4, "onUploadProgress"

    const-string v5, "onUploadProgress(Lone/me/sdk/transfer/domain/Upload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lhp1;

    invoke-direct {p1, v2, v8, v1}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v2, Lh6j;->a:Li6j;

    if-eqz p0, :cond_3

    move-object v8, p0

    :cond_3
    iget-object p0, v8, Li6j;->I:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p0

    iput-object p0, v2, Lpl3;->h:Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lpl3;->b:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->A:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 4

    new-instance v0, Lzll;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzll;-><init>(B)V

    iget-wide v1, p0, Lpl3;->b:J

    iput-wide v1, v0, Lzll;->c:J

    iget-object v1, p0, Lpl3;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lzll;->d:Ljava/lang/String;

    iget-wide v1, p0, Lpl3;->d:J

    iput-wide v1, v0, Lzll;->e:J

    iget-object v1, p0, Lpl3;->e:Lkh0;

    if-eqz v1, :cond_1

    new-instance v2, Lq5h;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lq5h;-><init>(B)V

    iget v3, v1, Lkh0;->b:F

    iput v3, v2, Lq5h;->c:F

    iget v3, v1, Lkh0;->c:F

    iput v3, v2, Lq5h;->d:F

    iget v3, v1, Lkh0;->d:F

    iput v3, v2, Lq5h;->e:F

    iget v1, v1, Lkh0;->e:F

    iput v1, v2, Lq5h;->f:F

    iput-object v2, v0, Lzll;->f:Lq5h;

    :cond_1
    iget-wide v1, p0, Lpl3;->f:J

    iput-wide v1, v0, Lzll;->g:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lpl3;->h:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lpl3;->h:Lc7k;

    return-void
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
