.class public final Lbs3;
.super Lix3;
.source "SourceFile"


# static fields
.field public static final J:Lzr3;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lvsa;

.field public final E:Lqjm;

.field public final F:Lgal;

.field public final G:Lvsa;

.field public H:Lur4;

.field public final I:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lu3k;

.field public final c:Lpfd;

.field public final d:Lqed;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile l:Z

.field public final m:Lwia;

.field public final n:Lvsa;

.field public final o:Lxi1;

.field public final p:Lhag;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Lbs3;->J:Lzr3;

    return-void
.end method

.method public constructor <init>(Lvsa;Lxi1;Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lvsa;Lqjm;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lix3;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lbs3;->b:Lu3k;

    new-instance v1, Lpfd;

    invoke-direct {v1}, Lpfd;-><init>()V

    iput-object v1, p0, Lbs3;->c:Lpfd;

    new-instance v1, Lqed;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Lqed;-><init>(I)V

    iput-object v1, p0, Lbs3;->d:Lqed;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lbs3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbs3;->l:Z

    new-instance v1, Lwia;

    invoke-direct {v1, v0}, Lwia;-><init>(Lvia;)V

    iput-object v1, p0, Lbs3;->m:Lwia;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lbs3;->n:Lvsa;

    iput-object p2, p0, Lbs3;->o:Lxi1;

    iput-object p3, p0, Lbs3;->p:Lhag;

    iput-object p4, p0, Lbs3;->q:Lvsa;

    move-object/from16 p1, p13

    iput-object p1, p0, Lbs3;->G:Lvsa;

    iput-object p5, p0, Lbs3;->s:Lvsa;

    iput-object p6, p0, Lbs3;->r:Lvsa;

    iput-object p7, p0, Lbs3;->t:Lvsa;

    iput-object p8, p0, Lbs3;->u:Lvsa;

    iput-object p9, p0, Lbs3;->x:Lvsa;

    iput-object p10, p0, Lbs3;->y:Lvsa;

    iput-object p11, p0, Lbs3;->z:Lvsa;

    iput-object p12, p0, Lbs3;->A:Lvsa;

    move-object/from16 p1, p14

    iput-object p1, p0, Lbs3;->B:Lvsa;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbs3;->D:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbs3;->F:Lgal;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbs3;->v:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbs3;->w:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbs3;->C:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbs3;->E:Lqjm;

    return-void
.end method

.method public static Y(Les3;)V
    .locals 3

    invoke-virtual {p0}, Les3;->b()Lns3;

    move-result-object v0

    invoke-virtual {v0}, Lns3;->a()Lms3;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lms3;->e:J

    new-instance v1, Lns3;

    invoke-direct {v1, v0}, Lns3;-><init>(Lms3;)V

    iput-object v1, p0, Les3;->o:Lns3;

    return-void
.end method

.method public static c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V
    .locals 9

    move-wide v2, p6

    move-object/from16 v4, p18

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    if-eq p5, v7, :cond_0

    cmp-long v8, p3, v5

    if-eqz v8, :cond_1

    :cond_0
    iput-wide p3, p0, Les3;->l:J

    :cond_1
    if-eq p5, v7, :cond_2

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    :cond_2
    iput-wide p1, p0, Les3;->a:J

    :cond_3
    sget p1, Lsz8;->e:I

    invoke-static {p5}, Lo36;->E(I)I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v7, :cond_4

    if-ne p1, p2, :cond_4

    sget-object p1, Lws3;->c:Lws3;

    goto :goto_0

    :cond_4
    sget-object p1, Lws3;->b:Lws3;

    goto :goto_0

    :cond_5
    sget-object p1, Lws3;->a:Lws3;

    :goto_0
    iput-object p1, p0, Les3;->b:Lws3;

    if-ne p5, p2, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Les3;->I:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lds3;->a()Lcs3;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lcs3;->c(J)V

    const/16 v1, 0xfff

    invoke-virtual {p2, v1}, Lcs3;->e(I)V

    invoke-virtual {p2}, Lcs3;->a()Lds3;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Les3;->e(Ljava/util/Map;)V

    :cond_6
    if-eqz p11, :cond_8

    invoke-static/range {p11 .. p11}, Lo36;->E(I)I

    move-result p1

    if-ne p1, v0, :cond_7

    move v7, v0

    :cond_7
    iput v7, p0, Les3;->y0:I

    goto :goto_1

    :cond_8
    iput v7, p0, Les3;->y0:I

    :goto_1
    sget-object p1, Lvs3;->h:Lvs3;

    iput-object p1, p0, Les3;->c:Lvs3;

    iput-wide v2, p0, Les3;->d:J

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Les3;->G:I

    invoke-virtual {p0}, Les3;->d()Ljava/util/Map;

    move-result-object p1

    move-object/from16 p2, p8

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-wide/from16 p1, p9

    iput-wide p1, p0, Les3;->k:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Les3;->m0:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, Les3;->o0:J

    move-object/from16 p1, p16

    iput-object p1, p0, Les3;->g:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Les3;->h:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object p1, v4, Lojh;->b:Ljava/lang/Object;

    check-cast p1, [J

    array-length p2, p1

    if-lez p2, :cond_9

    new-instance p2, Los3;

    invoke-direct {p2, p1}, Los3;-><init>([J)V

    goto :goto_2

    :cond_9
    const/4 p2, 0x0

    :goto_2
    iput-object p2, p0, Les3;->D:Los3;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Les3;->r0:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Les3;->w0:J

    return-void
.end method

.method public static synthetic o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "syncSelf("

    const-string v1, "): unlocked"

    invoke-static {v0, p0, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R(Lws3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lzo3;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lws3;->a:Lws3;

    const/4 v5, 0x0

    const-string v6, "bs3"

    const/4 v7, 0x0

    if-ne v1, v4, :cond_2

    move-object/from16 v4, p2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "insertDialog contactId="

    invoke-static {v8, v9, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2, v6, v11, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v18

    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v10

    xor-long v13, v10, v8

    new-instance v10, Lu40;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lkpj;-><init>(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Les3;

    invoke-direct {v12}, Les3;-><init>()V

    const-string v28, ""

    const-string v29, ""

    const/16 v17, 0x2

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-wide v15, v13

    move-object/from16 v20, v10

    invoke-static/range {v12 .. v34}, Lbs3;->c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V

    new-instance v3, Lys3;

    invoke-direct {v3, v12}, Lys3;-><init>(Les3;)V

    invoke-virtual {v0, v8, v9}, Lbs3;->i0(J)Lzo3;

    move-result-object v4

    iget-object v8, v0, Lbs3;->n:Lvsa;

    if-eqz v4, :cond_1

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmc6;

    invoke-virtual {v8}, Lmc6;->a()Le1i;

    move-result-object v8

    iget-wide v9, v4, Lzo3;->a:J

    invoke-virtual {v8, v9, v10, v3}, Le1i;->o(JLys3;)V

    new-instance v3, Lzs3;

    iget-wide v8, v4, Lzo3;->a:J

    iget-object v4, v4, Lzo3;->b:Lys3;

    invoke-direct {v3, v8, v9, v4}, Lzs3;-><init>(JLys3;)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc6;

    invoke-virtual {v4}, Lmc6;->a()Le1i;

    move-result-object v4

    invoke-virtual {v4, v3}, Le1i;->i(Lys3;)J

    move-result-wide v8

    new-instance v4, Lzs3;

    invoke-direct {v4, v8, v9, v3}, Lzs3;-><init>(JLys3;)V

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v4}, Lt7p;->b(Ljava/util/List;)Lu40;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Les3;

    invoke-direct {v8}, Les3;-><init>()V

    const/16 v26, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x3

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v30}, Lbs3;->c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V

    new-instance v3, Lys3;

    invoke-direct {v3, v8}, Lys3;-><init>(Les3;)V

    iget-object v4, v0, Lbs3;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc6;

    invoke-virtual {v4}, Lmc6;->a()Le1i;

    move-result-object v4

    invoke-virtual {v4, v3}, Le1i;->i(Lys3;)J

    move-result-wide v8

    new-instance v4, Lzs3;

    invoke-direct {v4, v8, v9, v3}, Lzs3;-><init>(JLys3;)V

    :goto_0
    move-object v3, v4

    :goto_1
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add chat; chatId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v3, Lr21;->a:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v6, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v1, v3, Lr21;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lbs3;->q0(JLzs3;)V

    iget-wide v1, v3, Lr21;->a:J

    invoke-virtual {v0, v1, v2, v7}, Lbs3;->t0(JZ)Lzo3;

    move-result-object v0

    return-object v0
.end method

.method public final S(JLfs3;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lbs3;->g0(J)Lzo3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->C:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzp;

    const/16 v1, 0x11

    invoke-direct {v0, p3, v1}, Lzp;-><init>(Ljava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    return-void
.end method

.method public final T()V
    .locals 2

    iget-boolean v0, p0, Lbs3;->l:Z

    if-nez v0, :cond_0

    new-instance v0, Lc6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lp6;

    invoke-direct {v1, v0}, Lp6;-><init>(Ljava/lang/Object;)V

    const-string v0, "awaitLoading"

    invoke-virtual {p0, v0, v1}, Lbs3;->s0(Ljava/lang/String;Lt1l;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final U(Lzs3;Lpcc;)Lzo3;
    .locals 2

    iget-object v0, p0, Lbs3;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu3;

    invoke-virtual {v0, p1, p2}, Lfu3;->b(Lzs3;Lpcc;)Lzo3;

    move-result-object p2

    iget-wide v0, p1, Lr21;->a:J

    invoke-virtual {p0, v0, v1, p2}, Lbs3;->p0(JLzo3;)V

    return-object p2
.end method

.method public final V(JZLwn5;)Lzo3;
    .locals 7

    invoke-virtual {p0, p1, p2}, Lbs3;->e0(J)Lzs3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbs3;->T()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbs3;->e0(J)Lzs3;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "changeChatField: chat with id = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bs3"

    invoke-static {p1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, v0, Lzs3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->i()Les3;

    move-result-object v0

    :try_start_0
    invoke-interface {p4, v0}, Lwn5;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p4, Lys3;

    invoke-direct {p4, v0}, Lys3;-><init>(Les3;)V

    new-instance v0, Lzs3;

    invoke-direct {v0, p1, p2, p4}, Lzs3;-><init>(JLys3;)V

    invoke-virtual {p0, p1, p2, v0}, Lbs3;->q0(JLzs3;)V

    new-instance v1, Lvo;

    const/4 v6, 0x7

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v2, Lbs3;->E:Lqjm;

    invoke-static {p2, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {v2, v3, v4, p3}, Lbs3;->t0(JZ)Lzo3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Lzo3;)Lzo3;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, Lzo3;->b:Lys3;

    iget-object v1, p1, Lzo3;->c:Lr9c;

    if-nez v1, :cond_1

    iget-wide v1, v0, Lys3;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lzo3;->a:J

    invoke-virtual {p0, v1, v2}, Lbs3;->r0(J)Lzs3;

    move-result-object v1

    iget-object v2, p0, Lbs3;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    iget-wide v3, v0, Lys3;->j:J

    invoke-virtual {v2, v3, v4}, Lncc;->d(J)Lpcc;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "bs3"

    const-string v3, "checkChat! lastMessage is null but chat.data.getLastMessageId() not 0"

    invoke-static {v2, v3, p1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbs3;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "check.chat.error"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcce;

    invoke-virtual {p1, v2}, Lcce;->a(Ljava/lang/Throwable;)V

    iget-wide v2, v1, Lr21;->a:J

    invoke-virtual {p0, v2, v3, v1}, Lbs3;->q0(JLzs3;)V

    invoke-virtual {p0, v1, v0}, Lbs3;->U(Lzs3;Lpcc;)Lzo3;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final X(JJZ)V
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "bs3"

    const-string v5, "clearChatInternal: id=%d, time=%d"

    invoke-static {v4, v5, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Lbs3;->g0(J)Lzo3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lbs3;->x:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxue;

    iget-object v3, v3, Lzo3;->b:Lys3;

    iget-wide v5, v3, Lys3;->a:J

    invoke-virtual {v4, v5, v6}, Lxue;->a(J)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljc2;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Ljc2;-><init>(B)V

    new-instance v5, Loq;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Loq;-><init>(Lg09;B)V

    iget-object v4, p0, Lix3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llfd;

    :cond_1
    invoke-interface {v3}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwvb;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v3, p3

    new-instance v5, Lxf0;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v4, v6}, Lxf0;-><init>(JB)V

    const/4 v8, 0x0

    invoke-virtual {p0, p1, p2, v8, v5}, Lbs3;->V(JZLwn5;)Lzo3;

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lbs3;->Z(JJZLes3;)I

    new-instance v0, Lxf0;

    const/4 v5, 0x7

    invoke-direct {v0, p3, p4, v5}, Lxf0;-><init>(JB)V

    invoke-virtual {p0, p1, p2, v8, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    new-instance v0, La7d;

    const-wide/16 v3, 0x0

    sget-object v7, Lys6;->e:Lys6;

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, La7d;-><init>(JJJLys6;)V

    iget-object v1, p0, Lbs3;->o:Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    new-instance v0, Lgu4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(JJZLes3;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p6

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v10, "bs3"

    const-string v2, "clearMessagesInChat id=%d, time=%d"

    invoke-static {v10, v2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, Lbs3;->u:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lncc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lys6;->e:Lys6;

    iget-object v1, v7, Lncc;->e:Lru/ok/tamtam/messages/b;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lru/ok/tamtam/messages/b;->c(JJLys6;)V

    iget-object v1, v7, Lncc;->b:Lmc6;

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-object v7, v1, Lvnc;->a:Ln1i;

    new-instance v1, Lmk3;

    const/4 v2, 0x7

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lmk3;-><init>(BJJ)V

    move-wide v2, v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v12, v13, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x5

    const-wide/16 v4, 0x0

    if-eqz p5, :cond_1

    if-nez v9, :cond_0

    new-instance v1, Lxf0;

    invoke-direct {v1, v4, v5, v15}, Lxf0;-><init>(JB)V

    invoke-virtual {v0, v2, v3, v12, v1}, Lbs3;->V(JZLwn5;)Lzo3;

    goto :goto_0

    :cond_0
    iput-wide v4, v9, Les3;->y:J

    :goto_0
    move-object/from16 v18, v11

    goto/16 :goto_4

    :cond_1
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v1, p3, v6

    const-wide/16 v6, 0x1

    if-nez v1, :cond_2

    sub-long v16, p3, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v16, p3

    :goto_1
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    add-long v6, v16, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lncc;->b:Lmc6;

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v21, v6

    move-wide v7, v4

    move-wide/from16 v4, v21

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v6

    iget-object v15, v6, Lvnc;->a:Ln1i;

    move-object/from16 v18, v1

    new-instance v1, Lwmc;

    move-wide/from16 v19, v7

    const/4 v8, 0x0

    sget-object v7, Lxgc;->c:Lxgc;

    move-object/from16 v21, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v21

    invoke-direct/range {v1 .. v8}, Lwmc;-><init>(JJLvnc;Lxgc;B)V

    invoke-static {v15, v13, v12, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdc;

    if-eqz v1, :cond_3

    invoke-virtual {v11, v1}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "findAndUpdateFirstMessage, chatId = %d, time = %s, message = %s"

    invoke-static {v10, v5, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-wide v4, v1, Lr21;->a:J

    goto :goto_3

    :cond_4
    move-wide/from16 v4, v19

    :goto_3
    if-nez v9, :cond_5

    new-instance v1, Lxf0;

    const/4 v6, 0x5

    invoke-direct {v1, v4, v5, v6}, Lxf0;-><init>(JB)V

    invoke-virtual {v0, v2, v3, v12, v1}, Lbs3;->V(JZLwn5;)Lzo3;

    goto :goto_4

    :cond_5
    iput-wide v4, v9, Les3;->y:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "findAndUpdateLastMessage: chatId = %d"

    invoke-static {v10, v4, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    invoke-virtual {v1, v2, v3}, Lncc;->c(J)Lpcc;

    move-result-object v4

    const/4 v5, 0x1

    move-wide v1, v2

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lbs3;->u0(JLes3;Lpcc;Z)Lzo3;

    return v14
.end method

.method public final a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Lys3;)Lf85;
    .locals 9

    iget-object v0, p0, Lbs3;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu3;

    iget-object p0, p0, Lbs3;->p:Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v5

    new-instance v1, Lf85;

    iget-object p0, v0, Lfu3;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ld9e;

    iget-object p0, v0, Lfu3;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lwh4;

    new-instance v8, Leu3;

    const/4 p0, 0x0

    invoke-direct {v8, v0, p0}, Leu3;-><init>(Ljava/lang/Object;B)V

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lf85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ld9e;Lwh4;JLys3;Leu3;)V

    return-object v1
.end method

.method public final b0()Lzo3;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lbs3;->b:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    return-object v0

    :cond_0
    iget-object v1, v0, Lbs3;->p:Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v8

    iget-object v1, v0, Lbs3;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->a()Le1i;

    move-result-object v2

    iget-object v3, v2, Le1i;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbe6;

    new-instance v4, Lsv5;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v8, v9, v5}, Lsv5;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v3, v4}, Lbe6;->a(Le09;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs3;

    const/16 v25, 0x0

    if-nez v2, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Les3;

    invoke-direct {v2}, Les3;-><init>()V

    const-string v18, ""

    const-string v19, ""

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-wide v5, v3

    invoke-static/range {v2 .. v24}, Lbs3;->c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V

    new-instance v3, Lys3;

    invoke-direct {v3, v2}, Lys3;-><init>(Les3;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->a()Le1i;

    move-result-object v1

    invoke-virtual {v1, v3}, Le1i;->i(Lys3;)J

    move-result-wide v1

    new-instance v4, Lzs3;

    invoke-direct {v4, v1, v2, v3}, Lzs3;-><init>(JLys3;)V

    move-object v2, v4

    :cond_1
    :goto_0
    move-object/from16 v1, v25

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    iget-object v3, v2, Lzs3;->b:Lys3;

    iget-wide v3, v3, Lys3;->j:J

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lvnc;->g(J)Lcdc;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v25

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lr21;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lbs3;->U(Lzs3;Lpcc;)Lzo3;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lru/ok/tamtam/exception/UserNotFoundException;

    const-string v1, "no user id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d0(J)Lzo3;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lbs3;->T()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final e0(J)Lzs3;
    .locals 2

    iget-object v0, p0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs3;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lbs3;->l:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lbs3;->r0(J)Lzs3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f0(J)Lzs3;
    .locals 4

    iget-object v0, p0, Lbs3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs3;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lbs3;->l:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lbs3;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->a()Le1i;

    move-result-object p0

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v0

    check-cast v0, Lfl4;

    iget-object v1, v0, Lfl4;->a:Ln1i;

    new-instance v2, Lal4;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v0, v3}, Lal4;-><init>(JLjava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-static {v1, p1, v3, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g0(J)Lzo3;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lbs3;->W(Lzo3;)Lzo3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbs3;->T()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    invoke-virtual {p0, p1}, Lbs3;->W(Lzo3;)Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public final h0(J)Lzo3;
    .locals 3

    iget-object p0, p0, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-object v1, v0, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->l:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0(J)Lzo3;
    .locals 2

    invoke-virtual {p0}, Lbs3;->k0()J

    move-result-wide v0

    xor-long/2addr v0, p1

    iget-object p0, p0, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final j0()Lu3k;
    .locals 2

    iget-object p0, p0, Lbs3;->b:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "saved message chat is null!"

    const-string v1, "bs3"

    invoke-static {v0, v1, v0}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final k0()J
    .locals 2

    iget-object p0, p0, Lbs3;->p:Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0(JLs9c;Ljava/lang/Long;)Lpcc;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    const-string v1, "insertMessageIfNeeded"

    const-string v9, "bs3"

    invoke-static {v9, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-nez v8, :cond_0

    const-string v0, "insertMessageIfNeeded, message is null"

    invoke-static {v9, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    iget-wide v11, v8, Ls9c;->f:J

    iget-object v13, v0, Lbs3;->u:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    iget-wide v2, v8, Ls9c;->a:J

    invoke-virtual {v1, v6, v7, v2, v3}, Lncc;->b(JJ)Lpcc;

    move-result-object v14

    const/4 v15, 0x1

    iget-object v1, v0, Lbs3;->p:Lhag;

    if-eqz v14, :cond_1

    iget-wide v2, v14, Lpcc;->h:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    iget-object v2, v1, Lhag;->a:Lr5b;

    invoke-virtual {v2, v15}, Lhji;->E(Z)V

    move-object v2, v1

    new-instance v1, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    move-object v4, v2

    iget-wide v2, v8, Ls9c;->a:J

    move-object/from16 v16, v4

    iget-wide v4, v14, Lpcc;->h:J

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJ)V

    const-string v2, "insertMessageIfNeeded 1"

    invoke-static {v9, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    if-nez v14, :cond_6

    const-wide/16 v17, 0x0

    cmp-long v1, v11, v17

    if-eqz v1, :cond_5

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    iget-object v1, v1, Lncc;->b:Lmc6;

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lc3i;

    invoke-virtual {v14}, Lc3i;->m()Lvnc;

    move-result-object v6

    iget-object v1, v6, Lvnc;->a:Ln1i;

    move-object v2, v1

    new-instance v1, Ldnc;

    const/4 v7, 0x3

    move-wide v4, v11

    move-object v11, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Ldnc;-><init>(JJLvnc;B)V

    move-wide/from16 v19, v4

    const/4 v2, 0x0

    invoke-static {v11, v15, v2, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdc;

    if-eqz v1, :cond_2

    invoke-virtual {v14, v1}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    iget-wide v1, v11, Lpcc;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_3

    iget-object v1, v10, Lhag;->a:Lr5b;

    invoke-virtual {v1, v15}, Lhji;->E(Z)V

    new-instance v1, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v2, v8, Ls9c;->a:J

    iget-wide v4, v11, Lpcc;->h:J

    move-wide/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJ)V

    const-string v2, "insertMessageIfNeeded 2"

    invoke-static {v9, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v11, :cond_4

    iget-wide v1, v11, Lpcc;->b:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "last message for chat %d founded by cid %d. Update it"

    invoke-static {v9, v2, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lbs3;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    sget-object v2, Lucc;->b:Ljava/util/List;

    iget-object v2, v10, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v6

    check-cast v1, Lc3i;

    invoke-static/range {p4 .. p4}, Leqp;->b(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v2, p3

    invoke-virtual/range {v1 .. v8}, Lc3i;->S(Ls9c;JZJLjava/lang/Long;)I

    iget-object v1, v2, Ls9c;->h:Lze0;

    iget-object v0, v0, Lbs3;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldji;

    invoke-static {v1, v0}, Lsz8;->N(Lze0;Ldji;)Ltf0;

    move-result-object v0

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    invoke-virtual {v1, v11, v0}, Lncc;->g(Lpcc;Ltf0;)V

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncc;

    iget-wide v1, v11, Lr21;->a:J

    invoke-virtual {v0, v1, v2}, Lncc;->d(J)Lpcc;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v8

    goto :goto_2

    :cond_5
    move-object v2, v8

    move-wide/from16 v19, v11

    :goto_2
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v2, Ls9c;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "insertMessageIfNeeded: insert message, cid = %d, chatId = %d, messageTime = %d"

    invoke-static {v9, v3, v1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncc;

    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v4

    move-object/from16 v6, p4

    move-object v0, v1

    move-object v3, v2

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lncc;->a(JLs9c;JLjava/lang/Long;)J

    move-result-wide v0

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    invoke-virtual {v2, v0, v1}, Lncc;->d(J)Lpcc;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v14
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lbs3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lbs3;->b:Lu3k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Lzo3;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbs3;->j0()Lu3k;

    move-result-object p0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    if-eq p1, p0, :cond_1

    iget-wide v0, p1, Lzo3;->a:J

    iget-wide p0, p0, Lzo3;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final p0(JLzo3;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lf85;

    const-string v3, "bs3"

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v4

    iget-object v5, v1, Lzo3;->b:Lys3;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Lbs3;->b:Lu3k;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v8, v5, Lys3;->l:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, v0, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v5, Lys3;->a:J

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1

    :goto_0
    iget-wide v8, v5, Lys3;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, v0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v5, Lys3;->J:Ljava/lang/String;

    invoke-static {v4}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v0, Lbs3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_2

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v2, :cond_c

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "putChat: send update event, chatId=%d"

    invoke-static {v3, v4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lys6;->e:Lys6;

    new-instance v8, Lgu4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    sget-object v15, Ltn7;->a:Ltn7;

    invoke-direct/range {v8 .. v15}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Lx21;ZLjava/util/Set;)V

    iget-object v2, v0, Lbs3;->o:Lxi1;

    invoke-virtual {v2, v8}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lbs3;->H:Lur4;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_a

    iget-object v2, v0, Lur4;->d:Lu3k;

    :cond_3
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo3;

    iget-object v12, v11, Lzo3;->b:Lys3;

    iget-wide v13, v11, Lzo3;->a:J

    iget-object v12, v12, Lys3;->c:Lvs3;

    if-nez v12, :cond_5

    const/4 v12, -0x1

    goto :goto_3

    :cond_5
    sget-object v15, Lrr4;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    :goto_3
    if-eq v12, v5, :cond_8

    if-eq v12, v4, :cond_8

    if-eq v12, v3, :cond_6

    const/4 v15, 0x4

    if-ne v12, v15, :cond_7

    :cond_6
    iget-object v11, v11, Lzo3;->b:Lys3;

    invoke-virtual {v11}, Lys3;->a()Lns3;

    move-result-object v11

    iget-wide v11, v11, Lns3;->e:J

    cmp-long v11, v11, v6

    if-eqz v11, :cond_8

    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v11}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    goto :goto_2

    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v11}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v8, v9}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    iget-object v8, v0, Lur4;->g:Ljava/io/Serializable;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v9, v2, Lzo3;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lqr4;

    invoke-direct {v10, v2, v5}, Lqr4;-><init>(Lzo3;B)V

    new-instance v11, Lbr;

    invoke-direct {v11, v10, v4}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v8, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llfd;

    invoke-interface {v8, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lzo3;->B0()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    iget-object v8, v0, Lur4;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lqr4;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Lqr4;-><init>(Lzo3;B)V

    new-instance v11, Lbr;

    invoke-direct {v11, v10, v3}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v8, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llfd;

    invoke-interface {v8, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    return-void

    :cond_d
    new-instance v0, Las3;

    check-cast v1, Lf85;

    invoke-direct {v0, v1}, Las3;-><init>(Lf85;)V

    const-string v1, "comments chat cannot be stored"

    invoke-static {v3, v1, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final q0(JLzs3;)V
    .locals 4

    iget-object v0, p0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p3, Lzs3;->b:Lys3;

    iget-wide v0, p1, Lys3;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object p2, p0, Lbs3;->p:Lhag;

    iget-object p2, p2, Lhag;->a:Lr5b;

    invoke-virtual {p2}, Lhji;->v()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lys3;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lbs3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p3, Lzs3;->b:Lys3;

    iget-wide p1, p1, Lys3;->l:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lbs3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r0(J)Lzs3;
    .locals 4

    iget-object p0, p0, Lbs3;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->a()Le1i;

    move-result-object p0

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v0

    check-cast v0, Lfl4;

    iget-object v1, v0, Lfl4;->a:Ln1i;

    new-instance v2, Lwk4;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p2, v0, v3}, Lwk4;-><init>(JLfl4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Ljava/lang/String;Lt1l;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "syncSelf("

    const/4 v3, 0x0

    const-string v4, "bs3"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x29

    invoke-static {v5, v2, p1}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "): self is locked! "

    invoke-static {v2, p1, v6}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p2}, Lt1l;->get()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-object p2

    :cond_3
    invoke-static {p1}, Lbs3;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lbs3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lbs3;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p2
.end method

.method public final t0(JZ)Lzo3;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-virtual/range {p0 .. p2}, Lbs3;->g0(J)Lzo3;

    move-result-object v1

    const-string v4, "updateChatCache fail"

    const-string v5, "bs3"

    if-eqz v1, :cond_0

    iget-wide v6, v1, Lzo3;->a:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_0

    new-instance v8, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;

    invoke-direct {v8, v2, v3, v6, v7}, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;-><init>(JJ)V

    invoke-static {v5, v4, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lbs3;->e0(J)Lzs3;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-wide v7, v6, Lr21;->a:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_1

    new-instance v7, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;

    iget-wide v8, v1, Lzo3;->a:J

    invoke-direct {v7, v2, v3, v8, v9}, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;-><init>(JJ)V

    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v6, :cond_9

    iget-object v4, v6, Lzs3;->b:Lys3;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    if-nez p3, :cond_8

    iget-wide v7, v4, Lys3;->j:J

    iget-object v9, v1, Lzo3;->b:Lys3;

    iget-wide v10, v9, Lys3;->j:J

    cmp-long v7, v7, v10

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    iget-wide v11, v4, Lys3;->L:J

    iget-wide v13, v9, Lys3;->L:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    iget-wide v12, v4, Lys3;->g0:J

    iget-wide v14, v9, Lys3;->g0:J

    cmp-long v9, v12, v14

    if-eqz v9, :cond_4

    move v10, v8

    :cond_4
    if-eqz v7, :cond_7

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    iget-object v7, v1, Lzo3;->c:Lr9c;

    invoke-virtual {v1}, Lzo3;->d0()Z

    move-result v9

    iget-object v10, v0, Lbs3;->z:Lvsa;

    if-eqz v9, :cond_5

    if-nez v7, :cond_5

    iget-object v9, v0, Lbs3;->u:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lncc;

    iget-wide v11, v4, Lys3;->j:J

    invoke-virtual {v9, v11, v12}, Lncc;->d(J)Lpcc;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfu3;

    invoke-virtual {v5, v6, v4}, Lfu3;->b(Lzs3;Lpcc;)Lzo3;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu3;

    iget-object v5, v0, Lbs3;->p:Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v9

    iget-object v6, v6, Lzs3;->b:Lys3;

    iget-object v5, v1, Lzo3;->d:Lr9c;

    iget-object v1, v1, Lzo3;->e:Lr9c;

    move-object v11, v1

    move-object v1, v4

    move-wide/from16 v16, v9

    move-object v9, v5

    move-wide/from16 v4, v16

    new-instance v10, Lrr3;

    invoke-direct {v10, v0, v8}, Lrr3;-><init>(Ljava/lang/Object;B)V

    move-object v8, v9

    move-object v9, v11

    invoke-virtual/range {v1 .. v10}, Lfu3;->a(JJLys3;Lr9c;Lr9c;Lr9c;Ljava/util/function/LongFunction;)Lzo3;

    move-result-object v5

    :cond_6
    invoke-virtual {v0, v2, v3, v5}, Lbs3;->p0(JLzo3;)V

    return-object v5

    :cond_7
    invoke-virtual {v0, v6, v5}, Lbs3;->U(Lzs3;Lpcc;)Lzo3;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0, v6, v5}, Lbs3;->U(Lzs3;Lpcc;)Lzo3;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lru/ok/tamtam/exception/ChatNotFoundException;

    const-string v1, "chat is null for #"

    invoke-static {v2, v3, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/ok/tamtam/exception/ChatNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u0(JLes3;Lpcc;Z)Lzo3;
    .locals 8

    const-string v0, "bs3"

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lpcc;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lbs3;->g0(J)Lzo3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v2, p4, Lpcc;->h:J

    cmp-long v4, v2, p1

    if-eqz v4, :cond_1

    iget-object p3, p0, Lbs3;->p:Lhag;

    iget-object p3, p3, Lhag;->a:Lr5b;

    invoke-virtual {p3, v1}, Lhji;->E(Z)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "updateLastMessage: invalid chatId="

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, " messageDb.chatId="

    invoke-static {v2, v3, p5, p3}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    new-instance p5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    invoke-direct {p5, p1, p2, p4}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    invoke-static {v0, p3, p5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Lbs3;->g0(J)Lzo3;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateLastMessage: chatId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", messageDb = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", force = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, p4, p5, p3}, Lbs3;->v0(Lpcc;ZLes3;)V

    invoke-virtual {p0, p1, p2}, Lbs3;->g0(J)Lzo3;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v2, Lwr3;

    move-object v3, p0

    move-wide v6, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v2 .. v7}, Lwr3;-><init>(Lbs3;Lpcc;ZJ)V

    invoke-virtual {v3, v6, v7, v1, v2}, Lbs3;->V(JZLwn5;)Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lpcc;ZLes3;)V
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    iput-wide p0, p3, Les3;->j:J

    return-void

    :cond_0
    iget-wide v0, p3, Les3;->j:J

    if-nez p2, :cond_1

    iget-object p0, p0, Lbs3;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncc;

    invoke-virtual {p0, v0, v1}, Lncc;->d(J)Lpcc;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    iget-wide v0, p1, Lpcc;->c:J

    iget-wide v2, p0, Lpcc;->c:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3, p1}, Les3;->f(Lpcc;)V

    return-void
.end method

.method public final w0(JJJLjava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "bs3"

    const-string v2, "updateLastPushMessage %d"

    invoke-static {v1, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lbs3;->d0(J)Lzo3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "updateLastPushMessage: chat not found! %d"

    invoke-static {v1, p1, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide p1, v0, Lzo3;->a:J

    new-instance v0, Lvr3;

    move-wide v1, p3

    move-wide v3, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lvr3;-><init>(JJLjava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    new-instance p4, Lgu4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p4, p1, p3}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    iget-object p0, p0, Lbs3;->o:Lxi1;

    invoke-virtual {p0, p4}, Lxi1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0(IJ)Lzo3;
    .locals 2

    const-string v0, "updateNewMessages, chatId = "

    const-string v1, ", count = "

    invoke-static {p1, p2, p3, v0, v1}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bs3"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lur3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lur3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, p2, p3, v1, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    move-result-object p1

    new-instance v0, Lgu4;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    iget-object p0, p0, Lbs3;->o:Lxi1;

    invoke-virtual {p0, v0}, Lxi1;->c(Ljava/lang/Object;)V

    return-object p1
.end method
