.class public final Lone/me/pinbars/pinnedmessage/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwkh;

.field public final b:Lwil;

.field public final c:Ldm4;

.field public final d:Lr16;

.field public final e:Landroid/content/Context;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public n:Lc7k;

.field public final o:Llbk;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwkh;Lwil;Lbza;Ldm4;Lbza;Lr16;Lbza;Lbza;Lbza;Lbwf;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/pinbars/pinnedmessage/b;->a:Lwkh;

    iput-object p2, p0, Lone/me/pinbars/pinnedmessage/b;->b:Lwil;

    iput-object p4, p0, Lone/me/pinbars/pinnedmessage/b;->c:Ldm4;

    iput-object p6, p0, Lone/me/pinbars/pinnedmessage/b;->d:Lr16;

    iput-object p14, p0, Lone/me/pinbars/pinnedmessage/b;->e:Landroid/content/Context;

    iput-object p5, p0, Lone/me/pinbars/pinnedmessage/b;->f:Lbza;

    iput-object p3, p0, Lone/me/pinbars/pinnedmessage/b;->g:Lbza;

    iput-object p7, p0, Lone/me/pinbars/pinnedmessage/b;->h:Lbza;

    iput-object p8, p0, Lone/me/pinbars/pinnedmessage/b;->i:Lbza;

    iput-object p9, p0, Lone/me/pinbars/pinnedmessage/b;->j:Lbza;

    iput-object p11, p0, Lone/me/pinbars/pinnedmessage/b;->k:Lbza;

    iput-object p12, p0, Lone/me/pinbars/pinnedmessage/b;->l:Lbza;

    iput-object p13, p0, Lone/me/pinbars/pinnedmessage/b;->m:Lbza;

    const/4 p3, 0x0

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    move-object p4, p10

    const-class p10, Lone/me/pinbars/pinnedmessage/b;

    invoke-virtual {p10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    new-instance p5, Lg81;

    const/4 p7, 0x6

    invoke-direct {p5, p1, p7}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lio1;

    const/16 p8, 0x12

    invoke-direct {p1, p0, p8}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p5, p1}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object p1

    iget-object p4, p4, Lbwf;->e:Lsoj;

    invoke-static {p4}, Lhco;->b(Luld;)Lvkh;

    move-result-object p4

    new-instance p5, Ln4b;

    const/16 p8, 0x14

    invoke-direct {p5, p4, p0, p8}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lg81;

    invoke-direct {p4, p5, p7}, Lg81;-><init>(Ldn8;B)V

    const/4 p5, 0x2

    new-array p5, p5, [Ldn8;

    const/4 p7, 0x0

    aput-object p1, p5, p7

    const/4 p1, 0x1

    aput-object p4, p5, p1

    invoke-static {p5}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p1

    new-instance p4, Lj9d;

    const/16 p5, 0x18

    invoke-direct {p4, p0, p3, p5}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    invoke-direct {p5, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p7, Lzta;

    const/4 p13, 0x0

    const/16 p14, 0x10

    const/4 p8, 0x2

    const-string p11, "updatePinnedMessage"

    const-string p12, "updatePinnedMessage(Lru/ok/tamtam/chats/Chat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object p9, p0

    invoke-direct/range {p7 .. p14}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Ldp8;

    const/4 p1, 0x4

    invoke-direct {p0, p5, p7, p1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    new-instance p1, Lone/me/pinbars/pinnedmessage/a;

    invoke-direct {p1, p9, p3}, Lone/me/pinbars/pinnedmessage/a;-><init>(Lone/me/pinbars/pinnedmessage/b;Lw16;)V

    new-instance p2, Li3;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p1, p3}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lzvf;Ljs3;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lovf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lovf;

    iget v1, v0, Lovf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lovf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lovf;

    invoke-direct {v0, p0, p3}, Lovf;-><init>(Lone/me/pinbars/pinnedmessage/b;Ly16;)V

    :goto_0
    iget-object p3, v0, Lovf;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lovf;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lovf;->e:Ljs3;

    iget-object p1, v0, Lovf;->d:Lzvf;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p2, Ljs3;->e:Lagc;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lagc;->a:Lyic;

    iget-wide v5, p3, Ll31;->a:J

    iget-wide v7, p1, Lzvf;->b:J

    cmp-long p3, v5, v7

    if-nez p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-wide v5, p1, Lzvf;->b:J

    const-wide/16 v7, 0x0

    cmp-long p3, v5, v7

    if-eqz p3, :cond_8

    iget-object p3, p2, Ljs3;->b:Liw3;

    iget-wide v5, p3, Liw3;->L:J

    cmp-long p3, v5, v7

    if-eqz p3, :cond_8

    iget-object p3, p0, Lone/me/pinbars/pinnedmessage/b;->k:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La3d;

    iget-wide v5, p1, Lzvf;->b:J

    iput-object p1, v0, Lovf;->d:Lzvf;

    iput-object p2, v0, Lovf;->e:Ljs3;

    iput v4, v0, Lovf;->h:I

    invoke-virtual {p3, v5, v6, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lyic;

    if-nez p3, :cond_6

    iget-object p0, p0, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, p1, Lzvf;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "no message for #"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chat="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-wide p0, p3, Lyic;->b:J

    iget-object p2, p2, Ljs3;->b:Liw3;

    iget-wide p2, p2, Liw3;->L:J

    cmp-long p0, p0, p2

    if-eqz p0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, Lcwf;->a:Lcwf;

    instance-of v6, v2, Luvf;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Luvf;

    iget v7, v6, Luvf;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Luvf;->i:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Luvf;

    invoke-direct {v6, v1, v2}, Luvf;-><init>(Lone/me/pinbars/pinnedmessage/b;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Luvf;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v12, Luvf;->i:I

    const/4 v13, 0x3

    const/4 v8, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v13, :cond_1

    iget-object v3, v12, Luvf;->f:Lyic;

    iget-object v6, v12, Luvf;->e:Ljs3;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v0, v12, Luvf;->f:Lyic;

    check-cast v0, Lw16;

    iget-object v0, v12, Luvf;->e:Ljs3;

    iget-object v7, v12, Luvf;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    :cond_3
    iget-object v0, v12, Luvf;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lone/me/pinbars/pinnedmessage/b;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v9, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v0, v12, Luvf;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput v8, v12, Luvf;->i:I

    invoke-virtual {v2, v9, v10, v12}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    :goto_2
    check-cast v2, Ljs3;

    if-nez v2, :cond_6

    iget-object v2, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "comments: parent chat not found for "

    invoke-static {v7, v0}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_6
    :try_start_2
    iget-object v7, v1, Lone/me/pinbars/pinnedmessage/b;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La3d;

    iget-wide v8, v2, Ljs3;->a:J

    iget-wide v10, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iput-object v0, v12, Luvf;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v12, Luvf;->e:Ljs3;

    iput-object v15, v12, Luvf;->f:Lyic;

    iput v14, v12, Luvf;->i:I

    invoke-virtual/range {v7 .. v12}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v6, :cond_9

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_1
    move-object v7, v0

    move-object v0, v2

    :catchall_2
    iget-object v2, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "comments: fail to select post for "

    invoke-static {v9, v7}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v3, v2, v7, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v2, v15

    goto :goto_3

    :goto_4
    check-cast v2, Lyic;

    if-nez v2, :cond_8

    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_8
    :try_start_3
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    iput-object v15, v12, Luvf;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v3, v12, Luvf;->e:Ljs3;

    iput-object v2, v12, Luvf;->f:Lyic;

    iput v13, v12, Luvf;->i:I

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->e:Lcg7;

    invoke-static {v14, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    invoke-virtual {v0, v2, v7, v8, v12}, Lfad;->t(Lyic;JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    move-object v6, v3

    move-object v3, v2

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v6, v3

    move-object v3, v2

    :goto_5
    iget-object v2, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v7, "comments: fail to fetch missed contacts"

    invoke-static {v2, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v3}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljs3;->N0(Lagc;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v1, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v7, v3, Ll31;->a:J

    const v2, 0x7f110606

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    sget-object v12, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    new-instance v6, Ldwf;

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v6 .. v13}, Ldwf;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;I)V

    move-object v5, v6

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljs3;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->e:Lreb;

    instance-of v5, v0, Lvvf;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lvvf;

    iget v6, v5, Lvvf;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lvvf;->k:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lvvf;

    invoke-direct {v5, v1, v0}, Lvvf;-><init>(Lone/me/pinbars/pinnedmessage/b;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lvvf;->i:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v11, Lvvf;->k:I

    const/4 v12, 0x3

    const/4 v7, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v12, :cond_1

    iget-object v2, v11, Lvvf;->g:Lxth;

    iget-object v5, v11, Lvvf;->f:Lyth;

    iget-object v6, v11, Lvvf;->e:Ljava/lang/Object;

    check-cast v6, Lone/me/sdk/textsource/TextSource;

    iget-object v7, v11, Lvvf;->d:Ljs3;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v3

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v11, Lvvf;->h:Lyth;

    iget-object v6, v11, Lvvf;->g:Lxth;

    iget-object v7, v11, Lvvf;->f:Lyth;

    iget-object v8, v11, Lvvf;->e:Ljava/lang/Object;

    check-cast v8, Lone/me/sdk/textsource/TextSource;

    iget-object v9, v11, Lvvf;->d:Ljs3;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v2

    move-object v2, v9

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v12, v2

    move-object v2, v9

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updatePinnedMessage for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v0, v8, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v2, Lub5;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lub5;

    iget-object v0, v0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v14, v11, Lvvf;->d:Ljs3;

    iput v7, v11, Lvvf;->k:I

    invoke-virtual {v1, v0, v11}, Lone/me/pinbars/pinnedmessage/b;->b(Lru/ok/tamtam/android/messages/comments/CommentsId;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_b

    return-object v3

    :cond_6
    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f110606

    goto :goto_2

    :cond_7
    const v0, 0x7f11063c

    :goto_2
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v6, Lyth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lxth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, Ljs3;->e:Lagc;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v10, "use old pin logic"

    invoke-static {v5, v10, v14}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lagc;->a:Lyic;

    iget-wide v10, v0, Ll31;->a:J

    iput-wide v10, v7, Lxth;->a:J

    cmp-long v0, v10, v8

    if-eqz v0, :cond_e

    iget-object v0, v2, Ljs3;->e:Lagc;

    invoke-virtual {v2, v0}, Ljs3;->N0(Lagc;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v5, v2, Ljs3;->e:Lagc;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lagc;->a:Lyic;

    goto :goto_3

    :cond_8
    move-object v5, v14

    :goto_3
    iput-object v5, v6, Lyth;->a:Ljava/lang/Object;

    move-object/from16 v18, v3

    :goto_4
    move-object v11, v15

    goto/16 :goto_e

    :cond_9
    iget-object v0, v2, Ljs3;->b:Liw3;

    move-wide/from16 v16, v8

    iget-wide v8, v0, Liw3;->L:J

    cmp-long v0, v8, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v8, "use new pin logic"

    invoke-static {v0, v8, v14}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd9;

    iget-wide v8, v2, Ljs3;->a:J

    iget-object v10, v2, Ljs3;->b:Liw3;

    iget-wide v12, v10, Liw3;->L:J

    iput-object v2, v11, Lvvf;->d:Ljs3;

    iput-object v15, v11, Lvvf;->e:Ljava/lang/Object;

    iput-object v6, v11, Lvvf;->f:Lyth;

    iput-object v7, v11, Lvvf;->g:Lxth;

    iput-object v6, v11, Lvvf;->h:Lyth;

    const/4 v10, 0x2

    iput v10, v11, Lvvf;->k:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 v19, v12

    move-object v13, v7

    move-wide v7, v8

    move-wide/from16 v9, v19

    move-object v12, v6

    move-object v6, v0

    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lxd9;->a(JJLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v5, :cond_b

    move-object v7, v12

    move-object v6, v13

    move-object v8, v15

    :goto_5
    move-object/from16 v18, v3

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_6
    move-object v7, v12

    move-object v6, v13

    move-object v8, v15

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v12, v6

    move-object v13, v7

    goto :goto_6

    :goto_7
    iget-object v9, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    new-instance v10, Lone/me/pinbars/pinnedmessage/PinnedMessageException$GetOrLoad;

    invoke-direct {v10, v0}, Lone/me/pinbars/pinnedmessage/PinnedMessageException$GetOrLoad;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    sget-object v13, Lreb;->f:Lreb;

    invoke-virtual {v0, v13}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v2, Ljs3;->b:Liw3;

    iget-wide v14, v15, Liw3;->L:J

    move-object/from16 v18, v3

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 p1, v6

    const-string v6, "fail to fetch pin message #"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", chat="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13, v9, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    move-object/from16 v18, v3

    move-object/from16 p1, v6

    :goto_8
    move-object/from16 v6, p1

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v12, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lyic;

    iget-wide v9, v0, Ll31;->a:J

    iput-wide v9, v6, Lxth;->a:J

    :try_start_4
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    iget-object v3, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lyic;

    iput-object v2, v11, Lvvf;->d:Ljs3;

    iput-object v8, v11, Lvvf;->e:Ljava/lang/Object;

    iput-object v7, v11, Lvvf;->f:Lyth;

    iput-object v6, v11, Lvvf;->g:Lxth;

    const/4 v9, 0x0

    iput-object v9, v11, Lvvf;->h:Lyth;

    const/4 v9, 0x3

    iput v9, v11, Lvvf;->k:I

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->e:Lcg7;

    const/4 v10, 0x2

    invoke-static {v10, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    invoke-virtual {v0, v3, v9, v10, v11}, Lfad;->t(Lyic;JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    move-object v5, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v8

    :goto_a
    move-object v15, v6

    move-object v6, v5

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v5, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v8

    :goto_b
    iget-object v3, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v8, "fail to fetch missed contacts"

    invoke-static {v3, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_c
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    iget-object v3, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lyic;

    invoke-static {v0, v3}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljs3;->N0(Lagc;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v11, v7

    move-object v7, v2

    move-object v2, v11

    goto/16 :goto_4

    :catch_0
    move-exception v0

    throw v0

    :cond_d
    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object v11, v8

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    move-object/from16 v18, v3

    move-object v12, v6

    move-object v13, v7

    move-object v6, v12

    move-object v7, v13

    move-object v11, v15

    goto :goto_d

    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lone/me/pinbars/pinnedmessage/b;->e:Landroid/content/Context;

    const v8, 0x7f110a59

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Lyic;

    const-string v9, " "

    if-eqz v8, :cond_f

    iget-object v8, v8, Lyic;->g:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v6, v6, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lyic;

    if-eqz v6, :cond_10

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lone/me/pinbars/pinnedmessage/b;->e:Landroid/content/Context;

    invoke-static {v8, v6}, Lzlp;->b(Landroid/content/Context;Lyic;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-wide v9, v7, Lxth;->a:J

    const-string v12, "not empty pin, pin msgId="

    invoke-static {v9, v10, v12}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v6, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v8, Ldwf;

    iget-wide v9, v7, Lxth;->a:J

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljs3;->S(Z)Z

    move-result v13

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Ldwf;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;I)V

    const/4 v9, 0x0

    goto :goto_f

    :cond_12
    iget-object v0, v1, Lone/me/pinbars/pinnedmessage/b;->p:Ljava/lang/String;

    const-string v1, "empty pin"

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lcwf;->a:Lcwf;

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18
.end method
