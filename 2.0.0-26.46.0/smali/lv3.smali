.class public final Llv3;
.super Lv04;
.source "SourceFile"


# static fields
.field public static final J:Lbv3;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lbza;

.field public final E:Losm;

.field public final F:Lwil;

.field public final G:Lbza;

.field public H:Lhv4;

.field public final I:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Llbk;

.field public final c:Lamd;

.field public final d:Lbld;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile l:Z

.field public final m:Lbpa;

.field public final n:Lbza;

.field public final o:Lsj1;

.field public final p:Lkhg;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbv3;-><init>(B)V

    sput-object v0, Llv3;->J:Lbv3;

    return-void
.end method

.method public constructor <init>(Lbza;Lsj1;Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lbza;Lbza;Losm;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lv04;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Llv3;->b:Llbk;

    new-instance v1, Lamd;

    invoke-direct {v1}, Lamd;-><init>()V

    iput-object v1, p0, Llv3;->c:Lamd;

    new-instance v1, Lbld;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Lbld;-><init>(I)V

    iput-object v1, p0, Llv3;->d:Lbld;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Llv3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Llv3;->l:Z

    new-instance v1, Lbpa;

    invoke-direct {v1, v0}, Lbpa;-><init>(Lapa;)V

    iput-object v1, p0, Llv3;->m:Lbpa;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Llv3;->n:Lbza;

    iput-object p2, p0, Llv3;->o:Lsj1;

    iput-object p3, p0, Llv3;->p:Lkhg;

    iput-object p4, p0, Llv3;->q:Lbza;

    move-object/from16 p1, p13

    iput-object p1, p0, Llv3;->G:Lbza;

    iput-object p5, p0, Llv3;->s:Lbza;

    iput-object p6, p0, Llv3;->r:Lbza;

    iput-object p7, p0, Llv3;->t:Lbza;

    iput-object p8, p0, Llv3;->u:Lbza;

    iput-object p9, p0, Llv3;->x:Lbza;

    iput-object p10, p0, Llv3;->y:Lbza;

    iput-object p11, p0, Llv3;->z:Lbza;

    iput-object p12, p0, Llv3;->A:Lbza;

    move-object/from16 p1, p14

    iput-object p1, p0, Llv3;->B:Lbza;

    move-object/from16 p1, p15

    iput-object p1, p0, Llv3;->D:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Llv3;->F:Lwil;

    move-object/from16 p1, p17

    iput-object p1, p0, Llv3;->v:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Llv3;->w:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Llv3;->C:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Llv3;->E:Losm;

    return-void
.end method

.method public static Y(Lov3;)V
    .locals 3

    invoke-virtual {p0}, Lov3;->b()Lxv3;

    move-result-object v0

    invoke-virtual {v0}, Lxv3;->a()Lwv3;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lwv3;->e:J

    new-instance v1, Lxv3;

    invoke-direct {v1, v0}, Lxv3;-><init>(Lwv3;)V

    iput-object v1, p0, Lov3;->o:Lxv3;

    return-void
.end method

.method public static c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V
    .locals 9

    move-wide v2, p6

    move-object/from16 v4, p18

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    if-eq p5, v7, :cond_0

    cmp-long v8, p3, v5

    if-eqz v8, :cond_1

    :cond_0
    iput-wide p3, p0, Lov3;->l:J

    :cond_1
    if-eq p5, v7, :cond_2

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    :cond_2
    iput-wide p1, p0, Lov3;->a:J

    :cond_3
    sget p1, Lhgd;->j:I

    invoke-static {p5}, Lj76;->F(I)I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v7, :cond_4

    if-ne p1, p2, :cond_4

    sget-object p1, Lgw3;->c:Lgw3;

    goto :goto_0

    :cond_4
    sget-object p1, Lgw3;->b:Lgw3;

    goto :goto_0

    :cond_5
    sget-object p1, Lgw3;->a:Lgw3;

    :goto_0
    iput-object p1, p0, Lov3;->b:Lgw3;

    if-ne p5, p2, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lov3;->I:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lnv3;->a()Lmv3;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Lmv3;->c(J)V

    const/16 v1, 0xfff

    invoke-virtual {p2, v1}, Lmv3;->e(I)V

    invoke-virtual {p2}, Lmv3;->a()Lnv3;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lov3;->e(Ljava/util/Map;)V

    :cond_6
    if-eqz p11, :cond_8

    invoke-static/range {p11 .. p11}, Lj76;->F(I)I

    move-result p1

    if-ne p1, v0, :cond_7

    move v7, v0

    :cond_7
    iput v7, p0, Lov3;->y0:I

    goto :goto_1

    :cond_8
    iput v7, p0, Lov3;->y0:I

    :goto_1
    sget-object p1, Lfw3;->h:Lfw3;

    iput-object p1, p0, Lov3;->c:Lfw3;

    iput-wide v2, p0, Lov3;->d:J

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lov3;->G:I

    invoke-virtual {p0}, Lov3;->d()Ljava/util/Map;

    move-result-object p1

    move-object/from16 p2, p8

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-wide/from16 p1, p9

    iput-wide p1, p0, Lov3;->k:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lov3;->m0:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, Lov3;->o0:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lov3;->g:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lov3;->h:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object p1, v4, Li7g;->b:Ljava/lang/Object;

    check-cast p1, [J

    array-length p2, p1

    if-lez p2, :cond_9

    new-instance p2, Lyv3;

    invoke-direct {p2, p1}, Lyv3;-><init>([J)V

    goto :goto_2

    :cond_9
    const/4 p2, 0x0

    :goto_2
    iput-object p2, p0, Lov3;->D:Lyv3;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lov3;->r0:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lov3;->w0:J

    return-void
.end method

.method public static synthetic o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "syncSelf("

    const-string v1, "): unlocked"

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R(Lgw3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljs3;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v4, Lgw3;->a:Lgw3;

    const/4 v5, 0x0

    const-string v6, "lv3"

    const/4 v7, 0x0

    if-ne v1, v4, :cond_2

    move-object/from16 v4, p2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "insertDialog contactId="

    invoke-static {v8, v9, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2, v6, v11, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v18

    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v10

    xor-long v13, v10, v8

    new-instance v10, Ln50;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ldxj;-><init>(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lov3;

    invoke-direct {v12}, Lov3;-><init>()V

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

    invoke-static/range {v12 .. v34}, Llv3;->c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V

    new-instance v3, Liw3;

    invoke-direct {v3, v12}, Liw3;-><init>(Lov3;)V

    invoke-virtual {v0, v8, v9}, Llv3;->i0(J)Ljs3;

    move-result-object v4

    iget-object v8, v0, Llv3;->n:Lbza;

    if-eqz v4, :cond_1

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgg6;

    invoke-virtual {v8}, Lgg6;->a()Lw8i;

    move-result-object v8

    iget-wide v9, v4, Ljs3;->a:J

    invoke-virtual {v8, v9, v10, v3}, Lw8i;->o(JLiw3;)V

    new-instance v3, Ljw3;

    iget-wide v8, v4, Ljs3;->a:J

    iget-object v4, v4, Ljs3;->b:Liw3;

    invoke-direct {v3, v8, v9, v4}, Ljw3;-><init>(JLiw3;)V

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg6;

    invoke-virtual {v4}, Lgg6;->a()Lw8i;

    move-result-object v4

    invoke-virtual {v4, v3}, Lw8i;->i(Liw3;)J

    move-result-wide v8

    new-instance v4, Ljw3;

    invoke-direct {v4, v8, v9, v3}, Ljw3;-><init>(JLiw3;)V

    goto :goto_0

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v4}, Lvhp;->b(Ljava/util/List;)Ln50;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lov3;

    invoke-direct {v8}, Lov3;-><init>()V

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

    invoke-static/range {v8 .. v30}, Llv3;->c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V

    new-instance v3, Liw3;

    invoke-direct {v3, v8}, Liw3;-><init>(Lov3;)V

    iget-object v4, v0, Llv3;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg6;

    invoke-virtual {v4}, Lgg6;->a()Lw8i;

    move-result-object v4

    invoke-virtual {v4, v3}, Lw8i;->i(Liw3;)J

    move-result-wide v8

    new-instance v4, Ljw3;

    invoke-direct {v4, v8, v9, v3}, Ljw3;-><init>(JLiw3;)V

    :goto_0
    move-object v3, v4

    :goto_1
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add chat; chatId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v3, Ll31;->a:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ",type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v6, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-wide v1, v3, Ll31;->a:J

    invoke-virtual {v0, v1, v2, v3}, Llv3;->q0(JLjw3;)V

    iget-wide v1, v3, Ll31;->a:J

    invoke-virtual {v0, v1, v2, v7}, Llv3;->t0(JZ)Ljs3;

    move-result-object v0

    return-object v0
.end method

.method public final S(JLpv3;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Llv3;->g0(J)Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->C:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Loq;

    const/16 v1, 0x11

    invoke-direct {v0, p3, v1}, Loq;-><init>(Ljava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Llv3;->V(JZLkr5;)Ljs3;

    return-void
.end method

.method public final T()V
    .locals 2

    iget-boolean v0, p0, Llv3;->l:Z

    if-nez v0, :cond_0

    new-instance v0, Ld6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lq6;

    invoke-direct {v1, v0}, Lq6;-><init>(Ljava/lang/Object;)V

    const-string v0, "awaitLoading"

    invoke-virtual {p0, v0, v1}, Llv3;->s0(Ljava/lang/String;Lfal;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final U(Ljw3;Lyic;)Ljs3;
    .locals 2

    iget-object v0, p0, Llv3;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx3;

    invoke-virtual {v0, p1, p2}, Lrx3;->b(Ljw3;Lyic;)Ljs3;

    move-result-object p2

    iget-wide v0, p1, Ll31;->a:J

    invoke-virtual {p0, v0, v1, p2}, Llv3;->p0(JLjs3;)V

    return-object p2
.end method

.method public final V(JZLkr5;)Ljs3;
    .locals 7

    invoke-virtual {p0, p1, p2}, Llv3;->e0(J)Ljw3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llv3;->T()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Llv3;->e0(J)Ljw3;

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

    const-string p1, "lv3"

    invoke-static {p1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, v0, Ljw3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->i()Lov3;

    move-result-object v0

    :try_start_0
    invoke-interface {p4, v0}, Lkr5;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p4, Liw3;

    invoke-direct {p4, v0}, Liw3;-><init>(Lov3;)V

    new-instance v0, Ljw3;

    invoke-direct {v0, p1, p2, p4}, Ljw3;-><init>(JLiw3;)V

    invoke-virtual {p0, p1, p2, v0}, Llv3;->q0(JLjw3;)V

    new-instance v1, Lkp;

    const/4 v6, 0x6

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    iget-object p2, v2, Llv3;->E:Losm;

    invoke-static {p2, v5, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v2, v3, v4, p3}, Llv3;->t0(JZ)Ljs3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Ljs3;)Ljs3;
    .locals 5

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-object v1, p1, Ljs3;->c:Lagc;

    if-nez v1, :cond_1

    iget-wide v1, v0, Liw3;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, p1, Ljs3;->a:J

    invoke-virtual {p0, v1, v2}, Llv3;->r0(J)Ljw3;

    move-result-object v1

    iget-object v2, p0, Llv3;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    iget-wide v3, v0, Liw3;->j:J

    invoke-virtual {v2, v3, v4}, Lwic;->d(J)Lyic;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "lv3"

    const-string v3, "checkChat! lastMessage is null but chat.data.getLastMessageId() not 0"

    invoke-static {v2, v3, p1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Llv3;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz7;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "check.chat.error"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Llie;

    invoke-virtual {p1, v2}, Llie;->a(Ljava/lang/Throwable;)V

    iget-wide v2, v1, Ll31;->a:J

    invoke-virtual {p0, v2, v3, v1}, Llv3;->q0(JLjw3;)V

    invoke-virtual {p0, v1, v0}, Llv3;->U(Ljw3;Lyic;)Ljs3;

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

    const-string v4, "lv3"

    const-string v5, "clearChatInternal: id=%d, time=%d"

    invoke-static {v4, v5, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Llv3;->g0(J)Ljs3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Llv3;->x:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1f;

    iget-object v3, v3, Ljs3;->b:Liw3;

    iget-wide v5, v3, Liw3;->a:J

    invoke-virtual {v4, v5, v6}, Ll1f;->a(J)V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lvi2;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lvi2;-><init>(B)V

    new-instance v5, Ldr;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Ldr;-><init>(Lv59;B)V

    iget-object v4, p0, Lv04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwld;

    :cond_1
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh2c;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide/16 v3, 0x1

    add-long/2addr v3, p3

    new-instance v5, Lqg0;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v4, v6}, Lqg0;-><init>(JB)V

    const/4 v8, 0x0

    invoke-virtual {p0, p1, p2, v8, v5}, Llv3;->V(JZLkr5;)Ljs3;

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Llv3;->Z(JJZLov3;)I

    new-instance v0, Lqg0;

    const/16 v5, 0x8

    invoke-direct {v0, p3, p4, v5}, Lqg0;-><init>(JB)V

    invoke-virtual {p0, p1, p2, v8, v0}, Llv3;->V(JZLkr5;)Ljs3;

    new-instance v0, Lkdd;

    const-wide/16 v3, 0x0

    sget-object v7, Lex6;->e:Lex6;

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lkdd;-><init>(JJJLex6;)V

    iget-object v1, p0, Llv3;->o:Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    new-instance v0, Lux4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(JJZLov3;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p6

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v10, "lv3"

    const-string v2, "clearMessagesInChat id=%d, time=%d"

    invoke-static {v10, v2, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, Llv3;->u:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwic;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lex6;->e:Lex6;

    iget-object v1, v7, Lwic;->e:Lru/ok/tamtam/messages/b;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lru/ok/tamtam/messages/b;->c(JJLex6;)V

    iget-object v1, v7, Lwic;->b:Lgg6;

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    check-cast v1, Luai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v7, v1, Lduc;->a:Lf9i;

    new-instance v1, Lwn3;

    const/4 v2, 0x6

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lwn3;-><init>(BJJ)V

    move-wide v2, v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v12, v13, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x6

    const-wide/16 v4, 0x0

    if-eqz p5, :cond_1

    if-nez v9, :cond_0

    new-instance v1, Lqg0;

    invoke-direct {v1, v4, v5, v15}, Lqg0;-><init>(JB)V

    invoke-virtual {v0, v2, v3, v12, v1}, Llv3;->V(JZLkr5;)Ljs3;

    goto :goto_0

    :cond_0
    iput-wide v4, v9, Lov3;->y:J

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
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    add-long v6, v16, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lwic;->b:Lgg6;

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    check-cast v1, Luai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v21, v6

    move-wide v7, v4

    move-wide/from16 v4, v21

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v6

    iget-object v15, v6, Lduc;->a:Lf9i;

    move-object/from16 v18, v1

    new-instance v1, Letc;

    move-wide/from16 v19, v7

    const/4 v8, 0x0

    sget-object v7, Lgnc;->c:Lgnc;

    move-object/from16 v21, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v21

    invoke-direct/range {v1 .. v8}, Letc;-><init>(JJLduc;Lgnc;B)V

    invoke-static {v15, v13, v12, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    if-eqz v1, :cond_3

    invoke-virtual {v11, v1}, Luai;->b(Lljc;)Lyic;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "findAndUpdateFirstMessage, chatId = %d, time = %s, message = %s"

    invoke-static {v10, v5, v4}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-wide v4, v1, Ll31;->a:J

    goto :goto_3

    :cond_4
    move-wide/from16 v4, v19

    :goto_3
    if-nez v9, :cond_5

    new-instance v1, Lqg0;

    const/4 v6, 0x6

    invoke-direct {v1, v4, v5, v6}, Lqg0;-><init>(JB)V

    invoke-virtual {v0, v2, v3, v12, v1}, Llv3;->V(JZLkr5;)Ljs3;

    goto :goto_4

    :cond_5
    iput-wide v4, v9, Lov3;->y:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "findAndUpdateLastMessage: chatId = %d"

    invoke-static {v10, v4, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    invoke-virtual {v1, v2, v3}, Lwic;->c(J)Lyic;

    move-result-object v4

    const/4 v5, 0x1

    move-wide v1, v2

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Llv3;->u0(JLov3;Lyic;Z)Ljs3;

    return v14
.end method

.method public final a0(Lru/ok/tamtam/android/messages/comments/CommentsId;Liw3;)Lub5;
    .locals 9

    iget-object v0, p0, Llv3;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx3;

    iget-object p0, p0, Llv3;->p:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v5

    new-instance v1, Lub5;

    iget-object p0, v0, Lrx3;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lpfe;

    iget-object p0, v0, Lrx3;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lgl4;

    new-instance v8, Lqx3;

    const/4 p0, 0x0

    invoke-direct {v8, v0, p0}, Lqx3;-><init>(Ljava/lang/Object;B)V

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lub5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lpfe;Lgl4;JLiw3;Lqx3;)V

    return-object v1
.end method

.method public final b0()Ljs3;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Llv3;->b:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    return-object v0

    :cond_0
    iget-object v1, v0, Llv3;->p:Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v8

    iget-object v1, v0, Llv3;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->a()Lw8i;

    move-result-object v2

    iget-object v3, v2, Lw8i;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui6;

    new-instance v4, Lfz5;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v8, v9, v5}, Lfz5;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v3, v4}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw3;

    const/16 v25, 0x0

    if-nez v2, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Lov3;

    invoke-direct {v2}, Lov3;-><init>()V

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

    invoke-static/range {v2 .. v24}, Llv3;->c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V

    new-instance v3, Liw3;

    invoke-direct {v3, v2}, Liw3;-><init>(Lov3;)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->a()Lw8i;

    move-result-object v1

    invoke-virtual {v1, v3}, Lw8i;->i(Liw3;)J

    move-result-wide v1

    new-instance v4, Ljw3;

    invoke-direct {v4, v1, v2, v3}, Ljw3;-><init>(JLiw3;)V

    move-object v2, v4

    :cond_1
    :goto_0
    move-object/from16 v1, v25

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    iget-object v3, v2, Ljw3;->b:Liw3;

    iget-wide v3, v3, Liw3;->j:J

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lduc;->g(J)Lljc;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Luai;->b(Lljc;)Lyic;

    move-result-object v25

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Ll31;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Llv3;->U(Ljw3;Lyic;)Ljs3;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lru/ok/tamtam/exception/UserNotFoundException;

    const-string v1, "no user id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d0(J)Ljs3;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Llv3;->T()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final e0(J)Ljw3;
    .locals 2

    iget-object v0, p0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw3;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Llv3;->l:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Llv3;->r0(J)Ljw3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f0(J)Ljw3;
    .locals 4

    iget-object v0, p0, Llv3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw3;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Llv3;->l:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Llv3;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->a()Lw8i;

    move-result-object p0

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v0

    check-cast v0, Lpo4;

    iget-object v1, v0, Lpo4;->a:Lf9i;

    new-instance v2, Lko4;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v0, v3}, Lko4;-><init>(JLjava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-static {v1, p1, v3, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkx3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final g0(J)Ljs3;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Llv3;->W(Ljs3;)Ljs3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llv3;->T()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    invoke-virtual {p0, p1}, Llv3;->W(Ljs3;)Ljs3;

    move-result-object p0

    return-object p0
.end method

.method public final h0(J)Ljs3;
    .locals 3

    iget-object p0, p0, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v0, Ljs3;

    iget-object v1, v0, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget-wide v1, v1, Liw3;->l:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0(J)Ljs3;
    .locals 2

    invoke-virtual {p0}, Llv3;->k0()J

    move-result-wide v0

    xor-long/2addr v0, p1

    iget-object p0, p0, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final j0()Llbk;
    .locals 2

    iget-object p0, p0, Llv3;->b:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "saved message chat is null!"

    const-string v1, "lv3"

    invoke-static {v0, v1, v0}, Lbv0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final k0()J
    .locals 2

    iget-object p0, p0, Llv3;->p:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0(JLbgc;Ljava/lang/Long;)Lyic;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    const-string v1, "insertMessageIfNeeded"

    const-string v9, "lv3"

    invoke-static {v9, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-nez v8, :cond_0

    const-string v0, "insertMessageIfNeeded, message is null"

    invoke-static {v9, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    iget-wide v11, v8, Lbgc;->f:J

    iget-object v13, v0, Llv3;->u:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    iget-wide v2, v8, Lbgc;->a:J

    invoke-virtual {v1, v6, v7, v2, v3}, Lwic;->b(JJ)Lyic;

    move-result-object v14

    const/4 v15, 0x1

    iget-object v1, v0, Llv3;->p:Lkhg;

    if-eqz v14, :cond_1

    iget-wide v2, v14, Lyic;->h:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1

    iget-object v2, v1, Lkhg;->a:Lubb;

    invoke-virtual {v2, v15}, Lvqi;->E(Z)V

    move-object v2, v1

    new-instance v1, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    move-object v4, v2

    iget-wide v2, v8, Lbgc;->a:J

    move-object/from16 v16, v4

    iget-wide v4, v14, Lyic;->h:J

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJ)V

    const-string v2, "insertMessageIfNeeded 1"

    invoke-static {v9, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    if-nez v14, :cond_6

    const-wide/16 v17, 0x0

    cmp-long v1, v11, v17

    if-eqz v1, :cond_5

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    iget-object v1, v1, Lwic;->b:Lgg6;

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Luai;

    invoke-virtual {v14}, Luai;->m()Lduc;

    move-result-object v6

    iget-object v1, v6, Lduc;->a:Lf9i;

    move-object v2, v1

    new-instance v1, Lmtc;

    const/4 v7, 0x3

    move-wide v4, v11

    move-object v11, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lmtc;-><init>(JJLduc;B)V

    move-wide/from16 v19, v4

    const/4 v2, 0x0

    invoke-static {v11, v15, v2, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lljc;

    if-eqz v1, :cond_2

    invoke-virtual {v14, v1}, Luai;->b(Lljc;)Lyic;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_3

    iget-wide v1, v11, Lyic;->h:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_3

    iget-object v1, v10, Lkhg;->a:Lubb;

    invoke-virtual {v1, v15}, Lvqi;->E(Z)V

    new-instance v1, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v2, v8, Lbgc;->a:J

    iget-wide v4, v11, Lyic;->h:J

    move-wide/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJ)V

    const-string v2, "insertMessageIfNeeded 2"

    invoke-static {v9, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v11, :cond_4

    iget-wide v1, v11, Lyic;->b:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "last message for chat %d founded by cid %d. Update it"

    invoke-static {v9, v2, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Llv3;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    sget-object v2, Ldjc;->b:Ljava/util/List;

    iget-object v2, v10, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v6

    check-cast v1, Luai;

    invoke-static/range {p4 .. p4}, La0q;->b(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v2, p3

    invoke-virtual/range {v1 .. v8}, Luai;->S(Lbgc;JZJLjava/lang/Long;)I

    iget-object v1, v2, Lbgc;->h:Lsf0;

    iget-object v0, v0, Llv3;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqi;

    invoke-static {v1, v0}, Lhgd;->z(Lsf0;Lrqi;)Lmg0;

    move-result-object v0

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    invoke-virtual {v1, v11, v0}, Lwic;->g(Lyic;Lmg0;)V

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwic;

    iget-wide v1, v11, Ll31;->a:J

    invoke-virtual {v0, v1, v2}, Lwic;->d(J)Lyic;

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

    iget-wide v4, v2, Lbgc;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "insertMessageIfNeeded: insert message, cid = %d, chatId = %d, messageTime = %d"

    invoke-static {v9, v3, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwic;

    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v4

    move-object/from16 v6, p4

    move-object v0, v1

    move-object v3, v2

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lwic;->a(JLbgc;JLjava/lang/Long;)J

    move-result-wide v0

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    invoke-virtual {v2, v0, v1}, Lwic;->d(J)Lyic;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v14
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Llv3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Llv3;->b:Llbk;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n0(Ljs3;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llv3;->j0()Llbk;

    move-result-object p0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_0

    if-eq p1, p0, :cond_1

    iget-wide v0, p1, Ljs3;->a:J

    iget-wide p0, p0, Ljs3;->a:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final p0(JLjs3;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lub5;

    const-string v3, "lv3"

    if-nez v2, :cond_d

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljs3;->B0()Z

    move-result v4

    iget-object v5, v1, Ljs3;->b:Liw3;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Llv3;->b:Llbk;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v8, v5, Liw3;->l:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, v0, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v5, Liw3;->a:J

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1

    :goto_0
    iget-wide v8, v5, Liw3;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, v0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v5, Liw3;->J:Ljava/lang/String;

    invoke-static {v4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v0, Llv3;->k:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v3, v4, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lex6;->e:Lex6;

    new-instance v8, Lux4;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    sget-object v15, Lgs7;->a:Lgs7;

    invoke-direct/range {v8 .. v15}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lr31;ZLjava/util/Set;)V

    iget-object v2, v0, Llv3;->o:Lsj1;

    invoke-virtual {v2, v8}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Llv3;->H:Lhv4;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_a

    iget-object v2, v0, Lhv4;->d:Ljava/lang/Object;

    check-cast v2, Llbk;

    :cond_3
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v11, Ljs3;

    iget-object v12, v11, Ljs3;->b:Liw3;

    iget-wide v13, v11, Ljs3;->a:J

    iget-object v12, v12, Liw3;->c:Lfw3;

    if-nez v12, :cond_5

    const/4 v12, -0x1

    goto :goto_3

    :cond_5
    sget-object v15, Lev4;->a:[I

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
    iget-object v11, v11, Ljs3;->b:Liw3;

    invoke-virtual {v11}, Liw3;->a()Lxv3;

    move-result-object v11

    iget-wide v11, v11, Lxv3;->e:J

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

    invoke-static {v9, v11}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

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

    invoke-static {v9, v11}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v8, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v2, Ljs3;

    iget-object v8, v0, Lhv4;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v9, v2, Ljs3;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Ldv4;

    invoke-direct {v10, v2, v5}, Ldv4;-><init>(Ljs3;B)V

    new-instance v11, Lqr;

    invoke-direct {v11, v10, v4}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v8, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwld;

    invoke-interface {v8, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_b

    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    iget-object v8, v0, Lhv4;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Ldv4;

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Ldv4;-><init>(Ljs3;B)V

    new-instance v11, Lqr;

    invoke-direct {v11, v10, v3}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v8, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwld;

    invoke-interface {v8, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    return-void

    :cond_d
    new-instance v0, Lkv3;

    check-cast v1, Lub5;

    invoke-direct {v0, v1}, Lkv3;-><init>(Lub5;)V

    const-string v1, "comments chat cannot be stored"

    invoke-static {v3, v1, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final q0(JLjw3;)V
    .locals 4

    iget-object v0, p0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p3, Ljw3;->b:Liw3;

    iget-wide v0, p1, Liw3;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iget-object p2, p0, Llv3;->p:Lkhg;

    iget-object p2, p2, Lkhg;->a:Lubb;

    invoke-virtual {p2}, Lvqi;->v()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Liw3;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Llv3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p3, Ljw3;->b:Liw3;

    iget-wide p1, p1, Liw3;->l:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Llv3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r0(J)Ljw3;
    .locals 4

    iget-object p0, p0, Llv3;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->a()Lw8i;

    move-result-object p0

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v0

    check-cast v0, Lpo4;

    iget-object v1, v0, Lpo4;->a:Lf9i;

    new-instance v2, Lgo4;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p2, v0, v3}, Lgo4;-><init>(JLpo4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkx3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Ljava/lang/String;Lfal;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v2, "syncSelf("

    const/4 v3, 0x0

    const-string v4, "lv3"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x29

    invoke-static {v5, v2, p1}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v4, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "): self is locked! "

    invoke-static {v2, p1, v6}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p2}, Lfal;->get()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return-object p2

    :cond_3
    invoke-static {p1}, Llv3;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Llv3;->I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Llv3;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p2
.end method

.method public final t0(JZ)Ljs3;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    invoke-virtual/range {p0 .. p2}, Llv3;->g0(J)Ljs3;

    move-result-object v1

    const-string v4, "updateChatCache fail"

    const-string v5, "lv3"

    if-eqz v1, :cond_0

    iget-wide v6, v1, Ljs3;->a:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_0

    new-instance v8, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;

    invoke-direct {v8, v2, v3, v6, v7}, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;-><init>(JJ)V

    invoke-static {v5, v4, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual/range {p0 .. p2}, Llv3;->e0(J)Ljw3;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-wide v7, v6, Ll31;->a:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_1

    new-instance v7, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;

    iget-wide v8, v1, Ljs3;->a:J

    invoke-direct {v7, v2, v3, v8, v9}, Lru/ok/tamtam/messages/ChatException$InvalidLocalId;-><init>(JJ)V

    invoke-static {v5, v4, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v6, :cond_9

    iget-object v4, v6, Ljw3;->b:Liw3;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    if-nez p3, :cond_8

    iget-wide v7, v4, Liw3;->j:J

    iget-object v9, v1, Ljs3;->b:Liw3;

    iget-wide v10, v9, Liw3;->j:J

    cmp-long v7, v7, v10

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    iget-wide v11, v4, Liw3;->L:J

    iget-wide v13, v9, Liw3;->L:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    iget-wide v12, v4, Liw3;->g0:J

    iget-wide v14, v9, Liw3;->g0:J

    cmp-long v9, v12, v14

    if-eqz v9, :cond_4

    move v10, v8

    :cond_4
    if-eqz v7, :cond_7

    if-eqz v11, :cond_7

    if-eqz v10, :cond_7

    iget-object v7, v1, Ljs3;->c:Lagc;

    invoke-virtual {v1}, Ljs3;->d0()Z

    move-result v9

    iget-object v10, v0, Llv3;->z:Lbza;

    if-eqz v9, :cond_5

    if-nez v7, :cond_5

    iget-object v9, v0, Llv3;->u:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwic;

    iget-wide v11, v4, Liw3;->j:J

    invoke-virtual {v9, v11, v12}, Lwic;->d(J)Lyic;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrx3;

    invoke-virtual {v5, v6, v4}, Lrx3;->b(Ljw3;Lyic;)Ljs3;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx3;

    iget-object v5, v0, Llv3;->p:Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v9

    iget-object v6, v6, Ljw3;->b:Liw3;

    iget-object v5, v1, Ljs3;->d:Lagc;

    iget-object v1, v1, Ljs3;->e:Lagc;

    move-object v11, v1

    move-object v1, v4

    move-wide/from16 v16, v9

    move-object v9, v5

    move-wide/from16 v4, v16

    new-instance v10, Lcv3;

    invoke-direct {v10, v0, v8}, Lcv3;-><init>(Llv3;B)V

    move-object v8, v9

    move-object v9, v11

    invoke-virtual/range {v1 .. v10}, Lrx3;->a(JJLiw3;Lagc;Lagc;Lagc;Ljava/util/function/LongFunction;)Ljs3;

    move-result-object v5

    :cond_6
    invoke-virtual {v0, v2, v3, v5}, Llv3;->p0(JLjs3;)V

    return-object v5

    :cond_7
    invoke-virtual {v0, v6, v5}, Llv3;->U(Ljw3;Lyic;)Ljs3;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v0, v6, v5}, Llv3;->U(Ljw3;Lyic;)Ljs3;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lru/ok/tamtam/exception/ChatNotFoundException;

    const-string v1, "chat is null for #"

    invoke-static {v2, v3, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lru/ok/tamtam/exception/ChatNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u0(JLov3;Lyic;Z)Ljs3;
    .locals 8

    const-string v0, "lv3"

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lyic;->D()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Llv3;->g0(J)Ljs3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-wide v2, p4, Lyic;->h:J

    cmp-long v4, v2, p1

    if-eqz v4, :cond_1

    iget-object p3, p0, Llv3;->p:Lkhg;

    iget-object p3, p3, Lkhg;->a:Lubb;

    invoke-virtual {p3, v1}, Lvqi;->E(Z)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "updateLastMessage: invalid chatId="

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, " messageDb.chatId="

    invoke-static {v2, v3, p5, p3}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    new-instance p5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    invoke-direct {p5, p1, p2, p4}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    invoke-static {v0, p3, p5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2}, Llv3;->g0(J)Ljs3;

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

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0, p4, p5, p3}, Llv3;->v0(Lyic;ZLov3;)V

    invoke-virtual {p0, p1, p2}, Llv3;->g0(J)Ljs3;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v2, Lev3;

    move-object v3, p0

    move-wide v6, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v2 .. v7}, Lev3;-><init>(Llv3;Lyic;ZJ)V

    invoke-virtual {v3, v6, v7, v1, v2}, Llv3;->V(JZLkr5;)Ljs3;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lyic;ZLov3;)V
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    iput-wide p0, p3, Lov3;->j:J

    return-void

    :cond_0
    iget-wide v0, p3, Lov3;->j:J

    if-nez p2, :cond_1

    iget-object p0, p0, Llv3;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwic;

    invoke-virtual {p0, v0, v1}, Lwic;->d(J)Lyic;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-eqz p0, :cond_2

    iget-wide v0, p1, Lyic;->c:J

    iget-wide v2, p0, Lyic;->c:J

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3, p1}, Lov3;->f(Lyic;)V

    return-void
.end method

.method public final w0(JJJLjava/lang/String;)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "lv3"

    const-string v2, "updateLastPushMessage %d"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Llv3;->d0(J)Ljs3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "updateLastPushMessage: chat not found! %d"

    invoke-static {v1, p1, p0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide p1, v0, Ljs3;->a:J

    new-instance v0, Ljv3;

    move-wide v1, p3

    move-wide v3, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Ljv3;-><init>(JJLjava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Llv3;->V(JZLkr5;)Ljs3;

    new-instance p4, Lux4;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p4, p1, p3}, Lux4;-><init>(Ljava/util/Collection;Z)V

    iget-object p0, p0, Llv3;->o:Lsj1;

    invoke-virtual {p0, p4}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final x0(IJ)Ljs3;
    .locals 2

    const-string v0, "updateNewMessages, chatId = "

    const-string v1, ", count = "

    invoke-static {p1, p2, p3, v0, v1}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lv3"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfv3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfv3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, p2, p3, v1, v0}, Llv3;->V(JZLkr5;)Ljs3;

    move-result-object p1

    new-instance v0, Lux4;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Lux4;-><init>(Ljava/util/Collection;Z)V

    iget-object p0, p0, Llv3;->o:Lsj1;

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-object p1
.end method
