.class public final Lhdh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lhdh;->a:Lvsa;

    iput-object p9, p0, Lhdh;->b:Lvsa;

    iput-object p2, p0, Lhdh;->c:Lvsa;

    iput-object p3, p0, Lhdh;->d:Lvsa;

    iput-object p6, p0, Lhdh;->e:Lvsa;

    iput-object p1, p0, Lhdh;->f:Lvsa;

    iput-object p7, p0, Lhdh;->g:Lvsa;

    iput-object p4, p0, Lhdh;->h:Lvsa;

    iput-object p5, p0, Lhdh;->i:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhdh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d(Lhdh;Lzo3;JJZZI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v8, p4

    and-int/lit8 v1, p8, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v1, p8, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move/from16 v6, p7

    :goto_1
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v12, "hdh"

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lzo3;->b:Lys3;

    iget-wide v4, v4, Lys3;->a:J

    const-string v13, "sendReadMark: chatServerId = "

    const-string v14, ", mark = "

    invoke-static {v4, v5, v13, v14}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-wide/from16 v13, p2

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", messageServerId = "

    invoke-static {v8, v9, v5, v4}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v12, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p2

    :goto_3
    invoke-virtual {v3}, Lzo3;->F0()Z

    move-result v15

    if-nez v11, :cond_4

    iget-object v1, v0, Lhdh;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    iget-object v2, v0, Lhdh;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v0, Ljlc;

    move-object v4, v1

    move v1, v7

    const/4 v7, 0x0

    move-wide/from16 v16, v13

    move-object v13, v4

    move-wide/from16 v4, v16

    move-object v14, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ljlc;-><init>(ZLhdh;Lzo3;JZLhy5;)V

    const/4 v2, 0x2

    invoke-static {v13, v14, v10, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_4

    :cond_4
    move v1, v7

    :goto_4
    if-nez v15, :cond_5

    return-void

    :cond_5
    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    const-wide/16 v4, -0x1

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    iget-object v0, v3, Lzo3;->b:Lys3;

    iget-wide v2, v0, Lys3;->a:J

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v5, p4

    move v7, v1

    move-wide v1, v2

    move v9, v11

    move-wide/from16 v3, p2

    invoke-virtual/range {v0 .. v9}, Lhdh;->a(JJJZZZ)V

    return-void

    :cond_6
    const-string v0, "sendReadMark: try to send readmark for not-synced message"

    invoke-static {v12, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(JJJZZZ)V
    .locals 13

    iget-object v0, p0, Lhdh;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Lk5e;->h(J)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lsy3;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v2

    move-wide v4, p1

    move-wide/from16 v6, p3

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v1 .. v12}, Lsy3;-><init>(JJJJZZZ)V

    invoke-static {v0, v1}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lhdh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lr6g;

    move-object/from16 p4, p0

    move-wide/from16 p7, p1

    move-wide/from16 p5, v0

    move-object/from16 p3, v4

    invoke-direct/range {p3 .. p8}, Lr6g;-><init>(Lhdh;JJ)V

    move-object/from16 p0, p3

    new-instance v0, Loq;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    invoke-interface {p0}, Lvia;->start()Z

    return-void
.end method

.method public final b(Lzo3;)V
    .locals 10

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, Lzo3;->a:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v4

    const-string v6, "markChatAsRead: chat.id="

    const-string v7, ",chat.serverId="

    invoke-static {v2, v3, v6, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "hdh"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lzo3;->c:Lr9c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lr9c;->a:Lpcc;

    iget-wide v3, v0, Lpcc;->c:J

    iget-wide v5, v0, Lpcc;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    iget-object p0, v1, Lhdh;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    iget-object p1, v2, Lzo3;->b:Lys3;

    iget-wide v0, p1, Lys3;->a:J

    invoke-virtual {p0, v0, v1}, Lzfe;->b(J)V

    return-void
.end method

.method public final c(Lzo3;)V
    .locals 10

    iget-object v0, p1, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr9c;->a:Lpcc;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lpcc;->c:J

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    sget-object p1, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "markChatAsUnread: invalid lastMessage.data.time "

    invoke-static {v3, v4, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "hdh"

    invoke-virtual {p0, p1, v2, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-wide v5, v0, Lpcc;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    :cond_1
    return-void
.end method
