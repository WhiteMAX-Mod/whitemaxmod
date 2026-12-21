.class public final Lbho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La9o;

.field public final b:Ly2c;

.field public final c:Lrq;

.field public final d:Labo;

.field public final e:Lnj;

.field public final f:Lf56;

.field public final g:Lcy5;

.field public final h:Lpfd;

.field public final i:Lr7l;

.field public final j:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(La9o;Ly2c;Lrq;Labo;Lnj;Lf56;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbho;->a:La9o;

    iput-object p2, p0, Lbho;->b:Ly2c;

    iput-object p3, p0, Lbho;->c:Lrq;

    iput-object p4, p0, Lbho;->d:Labo;

    iput-object p5, p0, Lbho;->e:Lnj;

    iput-object p6, p0, Lbho;->f:Lf56;

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lao6;->c:Lao6;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lbho;->g:Lcy5;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lbho;->h:Lpfd;

    new-instance p1, Ld20;

    const/16 p2, 0x11

    invoke-direct {p1, p7, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbho;->i:Lr7l;

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lbho;->j:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final a(Lbho;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Enum;
    .locals 13

    const-string v0, "Receive "

    instance-of v1, p2, Lqho;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqho;

    iget v2, v1, Lqho;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqho;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqho;

    invoke-direct {v1, p0, p2}, Lqho;-><init>(Lbho;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lqho;->h:Ljava/lang/Object;

    iget v2, v1, Lqho;->j:I

    const-string v3, " messages"

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lqho;->g:Ljava/util/ArrayList;

    iget-object p1, v1, Lqho;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v0, v1, Lqho;->e:Ljava/lang/Object;

    check-cast v0, Lpfd;

    iget-object v2, v1, Lqho;->d:Lbho;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lqho;->f:Ljava/lang/Object;

    check-cast p0, Lpfd;

    iget-object p1, v1, Lqho;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v1, Lqho;->d:Lbho;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    iget-object p0, v1, Lqho;->f:Ljava/lang/Object;

    check-cast p0, Lpfd;

    iget-object p1, v1, Lqho;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v1, Lqho;->d:Lbho;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lbho;->h:Lpfd;

    iput-object p0, v1, Lqho;->d:Lbho;

    iput-object p1, v1, Lqho;->e:Ljava/lang/Object;

    iput-object p2, v1, Lqho;->f:Ljava/lang/Object;

    iput v5, v1, Lqho;->j:I

    invoke-virtual {p2, v1, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_c

    :goto_1
    :try_start_2
    iget-object v2, p0, Lbho;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lc9b;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lbho;->d:Labo;

    iput-object p0, v1, Lqho;->d:Lbho;

    iput-object p1, v1, Lqho;->e:Ljava/lang/Object;

    iput-object p2, v1, Lqho;->f:Ljava/lang/Object;

    iput v6, v1, Lqho;->j:I

    invoke-virtual {v0, v1}, Labo;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v0, v8, :cond_c

    move-object v2, v0

    move-object v0, p2

    move-object p2, v2

    move-object v2, p0

    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v9}, Lcom/vk/push/common/messaging/RemoteMessage;->d()Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v10, v2, Lbho;->i:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc9b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Received for token "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    invoke-static {v9}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v7

    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", current token = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_7
    move-object v12, v7

    :goto_5
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lc9b;->e(Ljava/lang/String;)V

    if-eqz v9, :cond_8

    invoke-virtual {v9, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_8
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p1, v5}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v5, :cond_a

    :try_start_6
    iget-object v5, v2, Lbho;->e:Lnj;

    new-instance v6, Lbeo;

    invoke-direct {v6, p2, p1}, Lbeo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v6}, Lnj;->a(Ll11;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :try_start_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :goto_6
    :try_start_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vk/push/common/messaging/RemoteMessage;

    iput-object v2, v1, Lqho;->d:Lbho;

    iput-object v0, v1, Lqho;->e:Ljava/lang/Object;

    iput-object p1, v1, Lqho;->f:Ljava/lang/Object;

    iput-object p0, v1, Lqho;->g:Ljava/util/ArrayList;

    iput v4, v1, Lqho;->j:I

    invoke-virtual {v2, p2, v1}, Lbho;->b(Lcom/vk/push/common/messaging/RemoteMessage;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_b

    :cond_c
    return-object v8

    :cond_d
    iget-object p1, v2, Lbho;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Handled "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lc9b;->e(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lcom/vk/push/core/push/SendPushesResult;->OK:Lcom/vk/push/core/push/SendPushesResult;

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_7
    move-object v0, p0

    move-object p0, p1

    goto :goto_8

    :catchall_3
    move-exception p0

    move-object v0, p2

    :goto_8
    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lcom/vk/push/common/messaging/RemoteMessage;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lngo;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lngo;

    iget v3, v2, Lngo;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lngo;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lngo;

    invoke-direct {v2, v0, v1}, Lngo;-><init>(Lbho;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lngo;->f:Ljava/lang/Object;

    iget v2, v8, Lngo;->h:I

    sget-object v9, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v8, Lngo;->e:Lcom/vk/push/common/messaging/RemoteMessage;

    iget-object v2, v8, Lngo;->d:Lbho;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Llgo;

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Llgo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lbho;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lbho;->i:Lr7l;

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Received duplicate message with id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v11}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v5, 0xa

    if-lt v2, v5, :cond_5

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc9b;

    const-string v6, "Remove last message from recently received"

    invoke-interface {v2, v6}, Lc9b;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->c()Lyph;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lyph;->a:Lcom/vk/push/common/messaging/NotificationParams;

    iget-object v2, v1, Lcom/vk/push/common/messaging/NotificationParams;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v14, v2

    goto :goto_2

    :cond_6
    move-object v14, v11

    :goto_2
    if-eqz v14, :cond_9

    new-instance v13, Luwd;

    iget-object v15, v1, Lcom/vk/push/common/messaging/NotificationParams;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vk/push/common/messaging/NotificationParams;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/vk/push/common/messaging/NotificationParams;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/vk/push/common/messaging/NotificationParams;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_3

    :cond_7
    move-object v6, v11

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_4

    :cond_8
    move-object/from16 v18, v11

    :goto_4
    iget-object v6, v1, Lcom/vk/push/common/messaging/NotificationParams;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/vk/push/common/messaging/NotificationParams;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->a()Ljy4;

    move-result-object v21

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v21}, Luwd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljy4;)V

    move-object v4, v13

    goto :goto_5

    :cond_9
    move-object v4, v11

    :goto_5
    if-eqz v4, :cond_10

    iget-object v1, v0, Lbho;->c:Lrq;

    iget-object v2, v1, Lrq;->f:Ljava/lang/Object;

    check-cast v2, Lc9b;

    iget-object v6, v4, Luwd;->f:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "Using channel from payload: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lc9b;->e(Ljava/lang/String;)V

    new-instance v2, Llye;

    sget-object v7, Lywd;->c:Lywd;

    invoke-direct {v2, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v6, v2

    goto :goto_7

    :cond_a
    iget-object v6, v1, Lrq;->d:Ljava/lang/Object;

    check-cast v6, Lqfh;

    iget-object v6, v6, Lqfh;->b:Ljava/lang/Object;

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbco;

    iget-object v6, v6, Lbco;->c:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string v7, "Using channel from manifest: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lc9b;->e(Ljava/lang/String;)V

    new-instance v2, Llye;

    sget-object v7, Lywd;->a:Lywd;

    invoke-direct {v2, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v6, v1, Lrq;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v7, 0x7f110cc7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v13, Landroid/app/NotificationChannel;

    const/4 v14, 0x3

    const-string v15, "ru.mail.vkpns.default_notification_channel"

    invoke-direct {v13, v15, v7, v14}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v7, Landroid/app/NotificationManager;

    invoke-static {v6, v7}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_c
    const-string v6, "Using default channel"

    invoke-interface {v2, v6}, Lc9b;->e(Ljava/lang/String;)V

    new-instance v2, Llye;

    sget-object v6, Lywd;->b:Lywd;

    invoke-direct {v2, v15, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    iget-object v2, v6, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, Lrq;->c:Ljava/lang/Object;

    check-cast v7, Ltwd;

    iget-object v13, v7, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v13}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v7, v2}, Ltwd;->a(Ljava/lang/String;)Leh8;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v2, v2, Leh8;->b:I

    if-eqz v2, :cond_10

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v14, v5, :cond_e

    invoke-static {v5, v7}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_e
    move-object v5, v11

    :goto_8
    if-eqz v5, :cond_f

    if-eqz v13, :cond_f

    new-instance v7, Lvtd;

    invoke-direct {v7, v5, v13}, Lvtd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    move-object v7, v11

    :goto_9
    iput-object v0, v8, Lngo;->d:Lbho;

    move-object/from16 v13, p1

    iput-object v13, v8, Lngo;->e:Lcom/vk/push/common/messaging/RemoteMessage;

    iput v3, v8, Lngo;->h:I

    move-object v3, v1

    move v5, v2

    invoke-virtual/range {v3 .. v8}, Lrq;->o(Luwd;ILlye;Lvtd;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_11

    :goto_a
    iget-object v1, v0, Lbho;->e:Lnj;

    new-instance v2, Ltco;

    invoke-direct {v2, v13}, Ltco;-><init>(Lcom/vk/push/common/messaging/RemoteMessage;)V

    invoke-interface {v1, v2}, Lnj;->a(Ll11;)V

    goto :goto_b

    :cond_10
    move-object/from16 v13, p1

    :goto_b
    iget-object v0, v0, Lbho;->a:La9o;

    iput-object v11, v8, Lngo;->d:Lbho;

    iput-object v11, v8, Lngo;->e:Lcom/vk/push/common/messaging/RemoteMessage;

    iput v10, v8, Lngo;->h:I

    invoke-virtual {v0, v13, v8}, La9o;->b(Lcom/vk/push/common/messaging/RemoteMessage;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    :cond_11
    return-object v12

    :cond_12
    return-object v9
.end method
