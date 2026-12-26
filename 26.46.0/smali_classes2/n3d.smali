.class public final Ln3d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final a:Lu0d;

.field public final b:Lp76;

.field public final c:Lr16;

.field public final d:Lwkh;

.field public final e:Lwkh;

.field public final f:Lzta;

.field public final g:Lrwc;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:Lxd9;

.field public final m:Ljava/lang/String;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Leoo;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Z

.field public final v:Z

.field public final w:Llbk;

.field public final x:Lem3;

.field public final y:Lhpi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "scrollClickJob"

    const-string v2, "getScrollClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ln3d;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ln3d;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lu0d;Lp76;Lr16;Lwkh;Lwkh;Lzta;Lrwc;ZZZLbza;ILxd9;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3d;->a:Lu0d;

    iput-object p2, p0, Ln3d;->b:Lp76;

    iput-object p3, p0, Ln3d;->c:Lr16;

    iput-object p4, p0, Ln3d;->d:Lwkh;

    iput-object p5, p0, Ln3d;->e:Lwkh;

    iput-object p6, p0, Ln3d;->f:Lzta;

    iput-object p7, p0, Ln3d;->g:Lrwc;

    iput-boolean p8, p0, Ln3d;->h:Z

    iput-boolean p9, p0, Ln3d;->i:Z

    iput-boolean p10, p0, Ln3d;->j:Z

    iput p12, p0, Ln3d;->k:I

    iput-object p13, p0, Ln3d;->l:Lxd9;

    const-class p2, Ln3d;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ln3d;->m:Ljava/lang/String;

    iput-object p11, p0, Ln3d;->n:Lbza;

    iput-object p14, p0, Ln3d;->o:Lbza;

    move-object/from16 p2, p15

    iput-object p2, p0, Ln3d;->p:Lbza;

    move-object/from16 p2, p16

    iput-object p2, p0, Ln3d;->q:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ln3d;->r:Leoo;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p1, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p2

    iput-boolean p2, p0, Ln3d;->u:Z

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_0

    invoke-static {p1}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Ln3d;->v:Z

    iget-object p2, p4, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    sget-object p6, Lopi;->g:Lopi;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    iget-object p4, p2, Ljs3;->b:Liw3;

    iget p4, p4, Liw3;->m:I

    move p7, p4

    goto :goto_1

    :cond_1
    move p7, p3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljs3;->R()Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, p5

    goto :goto_2

    :cond_2
    move p4, p3

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljs3;->X()Z

    move-result p1

    if-eqz p1, :cond_3

    move p3, p5

    :cond_3
    const/4 p1, 0x0

    const/16 p2, 0x38

    const/4 p5, 0x0

    const/4 v0, 0x0

    move-object p12, p1

    move p13, p2

    move p9, p3

    move p8, p4

    move-object p10, p5

    move p11, v0

    invoke-static/range {p6 .. p13}, Lopi;->a(Lopi;IZZLnpi;ZLoud;I)Lopi;

    move-result-object p6

    :cond_4
    invoke-static {p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ln3d;->w:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    sget-object p2, Lvf7;->b:Loo0;

    const-wide/16 p2, 0x3c

    sget-object p4, Lcg7;->d:Lcg7;

    invoke-static {p2, p3, p4}, Lcd7;->F(JLcg7;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    iput-object p1, p0, Ln3d;->x:Lem3;

    new-instance p1, Lhpi;

    invoke-direct {p1}, Lhpi;-><init>()V

    iput-object p1, p0, Ln3d;->y:Lhpi;

    return-void
.end method

.method public static synthetic e(Ln3d;JLsoi;ZLgdl;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lsoi;->a:Lsoi;

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln3d;->d(JLsoi;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ln3d;JJII)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    sget-object v1, Lsoi;->b:Lsoi;

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p3

    :goto_0
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_1

    sget-object v1, Lsoi;->a:Lsoi;

    :cond_1
    const/16 v8, 0x8

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_2

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    move/from16 v9, p5

    :goto_1
    iget-object v10, v0, Ln3d;->e:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v9, v12, :cond_4

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldvc;

    invoke-interface {v10, v4, v5}, Lfvc;->i(J)I

    move-result v10

    if-gez v10, :cond_3

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int/2addr v10, v12

    :cond_3
    if-ltz v10, :cond_5

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldvc;

    invoke-interface {v10, v4, v5}, Lfvc;->i(J)I

    move-result v10

    if-ltz v10, :cond_5

    :goto_2
    move v11, v12

    :cond_5
    iget-object v10, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v12, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "loadIfNeedAndScrollToMessageByTime: is message with time="

    const-wide/16 v16, 0x0

    const-string v6, " loaded="

    invoke-static {v4, v5, v15, v6, v11}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", lastMsgTime:"

    invoke-static {v2, v3, v7, v6}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v14, v10, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const-wide/16 v16, 0x0

    :goto_3
    iget-object v7, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v11, :cond_9

    cmp-long v6, v2, v16

    if-nez v6, :cond_7

    new-instance v2, Lf34;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lf34;-><init>(B)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Ln3d;->y:Lhpi;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    move-object v3, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lhpi;->k(Lhpi;JLsoi;JI)V

    goto/16 :goto_4

    :cond_7
    move-wide/from16 v18, v2

    move-object v3, v1

    move-wide/from16 v1, v18

    cmp-long v4, v1, p1

    if-gez v4, :cond_8

    new-instance v1, Ld3d;

    const/4 v6, 0x0

    move-wide/from16 v4, p1

    move v2, v9

    invoke-direct/range {v1 .. v6}, Ld3d;-><init>(ILsoi;JB)V

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, v0, Ln3d;->d:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_a

    iget-object v2, v0, Ln3d;->e:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldvc;

    invoke-virtual {v0, v2, v1}, Ln3d;->a(Ldvc;Ljs3;)V

    goto :goto_4

    :cond_8
    new-instance v4, Lf34;

    invoke-direct {v4, v8}, Lf34;-><init>(B)V

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v4, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Ln3d;->y:Lhpi;

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lhpi;->k(Lhpi;JLsoi;JI)V

    goto :goto_4

    :cond_9
    move-object v3, v1

    move v2, v9

    new-instance v1, Ld3d;

    const/4 v6, 0x1

    move-wide/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Ld3d;-><init>(ILsoi;JB)V

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->g:Lrwc;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Ldvc;Ljs3;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v4, Lsoi;->a:Lsoi;

    sget-object v8, Lsoi;->b:Lsoi;

    sget-object v13, Lreb;->d:Lreb;

    iget-object v3, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Li3d;

    if-eqz v14, :cond_1a

    iget-object v3, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    const-string v6, "Process scroll work: "

    if-eqz v5, :cond_0

    invoke-virtual {v5, v13}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v13, v3, v7, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v9, v14, Li3d;->e:J

    iget-wide v11, v14, Li3d;->f:J

    iget-object v3, v1, Ldvc;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Lub5;

    const-string v7, ", finished"

    if-eqz v5, :cond_4

    const-wide/16 v16, 0x1

    cmp-long v5, v11, v16

    if-nez v5, :cond_4

    iget-object v2, v1, Ldvc;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    invoke-virtual {v5}, Lone/me/messages/list/loader/MessageModel;->q()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v15

    :goto_0
    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v3, :cond_3

    iget-object v1, v0, Ln3d;->y:Lhpi;

    iget-wide v2, v3, Lone/me/messages/list/loader/MessageModel;->c:J

    move-object v5, v7

    iget v7, v14, Li3d;->g:I

    const/16 v8, 0x34

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lhpi;->e(Lhpi;JLsoi;ZZII)V

    iget-object v1, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lf34;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lf34;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Process scroll work special case (scroll to first comment): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v9, v7

    iget-boolean v2, v1, Ldvc;->c:Z

    if-nez v2, :cond_1a

    iget-boolean v1, v1, Ldvc;->b:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lf34;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lf34;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Process scroll work special case (no comments, clear work): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    move-object v5, v7

    iget-object v7, v1, Ldvc;->a:Ljava/util/List;

    iget-object v15, v2, Ljs3;->b:Liw3;

    iget-object v15, v15, Liw3;->e:Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v0, Ln3d;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-boolean v15, v0, Ln3d;->h:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2}, Ljs3;->I0()Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v18, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v15

    move-object/from16 v18, v4

    iget-boolean v4, v0, Ln3d;->i:Z

    if-eqz v4, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lmr5;->F()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v15}, Lmr5;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    :goto_1
    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v1, v1, Ldvc;->c:Z

    if-nez v1, :cond_8

    if-eqz v18, :cond_6

    invoke-static {v7}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    move-object v7, v5

    iget-wide v4, v1, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v1, v4, v18

    if-gtz v1, :cond_7

    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v7, v5

    :cond_7
    iget-object v5, v0, Ln3d;->y:Lhpi;

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v9, v7

    const-wide/high16 v6, -0x8000000000000000L

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lhpi;->e(Lhpi;JLsoi;ZZII)V

    iget-object v2, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v13}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Process scroll work special case (scroll to top): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v13, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    move-object v1, v5

    :goto_2
    iget v5, v14, Li3d;->a:I

    const/4 v7, 0x5

    move-wide/from16 v24, v9

    move-object v10, v8

    const/4 v8, 0x0

    if-ne v5, v7, :cond_9

    iget-object v2, v0, Ln3d;->y:Lhpi;

    iget-object v2, v2, Lhpi;->b:Ljava/lang/Object;

    check-cast v2, Lwld;

    new-instance v5, Lepi;

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const-wide v6, 0x7fffffffffffffffL

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v5 .. v16}, Lepi;-><init>(JZZLsoi;ZIJII)V

    invoke-interface {v2, v5}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lf34;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lf34;-><init>(B)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Process scroll work special case (scroll to bottom): "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    move-object v8, v10

    move-object v9, v13

    move-object v4, v14

    const-wide/16 v13, 0x0

    cmp-long v10, v24, v13

    const/4 v15, 0x2

    const/4 v7, 0x1

    const-wide/16 v18, -0x1

    if-eqz v10, :cond_d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v2, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    iget-wide v11, v10, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long v11, v11, v24

    if-nez v11, :cond_a

    iget-wide v2, v10, Lone/me/messages/list/loader/MessageModel;->c:J

    :goto_4
    move/from16 v23, v5

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const/4 v5, -0x1

    move-wide/from16 v2, v18

    goto :goto_4

    :goto_5
    cmp-long v5, v2, v18

    if-eqz v5, :cond_1a

    iget v5, v4, Li3d;->a:I

    if-eq v5, v15, :cond_c

    const/4 v10, 0x3

    if-eq v5, v10, :cond_c

    move-object/from16 v21, v17

    goto :goto_6

    :cond_c
    move-object/from16 v21, v8

    :goto_6
    iget-object v5, v0, Ln3d;->y:Lhpi;

    iget-boolean v8, v4, Li3d;->b:Z

    iget-boolean v10, v4, Li3d;->c:Z

    xor-int/lit8 v20, v10, 0x1

    iget v7, v4, Li3d;->g:I

    iget-object v5, v5, Lhpi;->b:Ljava/lang/Object;

    check-cast v5, Lwld;

    new-instance v16, Lepi;

    const/16 v19, 0x0

    move-wide/from16 v17, v2

    move/from16 v26, v7

    move/from16 v22, v8

    invoke-direct/range {v16 .. v26}, Lepi;-><init>(JZZLsoi;ZIJI)V

    move-object/from16 v2, v16

    invoke-interface {v5, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    cmp-long v10, v11, v18

    if-eqz v10, :cond_1a

    if-ne v5, v7, :cond_10

    invoke-virtual {v2}, Ljs3;->R()Z

    move-result v5

    if-eqz v5, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    iget-wide v13, v10, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v10, v13, v11

    if-lez v10, :cond_e

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v5, :cond_16

    iget-wide v10, v5, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_10
    iget v5, v4, Li3d;->a:I

    const/4 v10, 0x4

    if-ne v5, v10, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    cmp-long v16, v11, v13

    if-eqz v16, :cond_12

    iget-wide v13, v10, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v10, v13, v11

    if-eqz v10, :cond_12

    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    :cond_12
    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v5, :cond_16

    iget-wide v10, v5, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_13
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lone/me/messages/list/loader/MessageModel;

    iget-wide v13, v10, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v10, v13, v11

    if-ltz v10, :cond_14

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    :goto_9
    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    if-eqz v5, :cond_16

    iget-wide v10, v5, Lone/me/messages/list/loader/MessageModel;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_16
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v18

    if-eqz v5, :cond_1a

    iget v5, v4, Li3d;->a:I

    if-ne v5, v15, :cond_17

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget v2, v2, Liw3;->m:I

    if-gtz v2, :cond_18

    :cond_17
    iget-object v2, v4, Li3d;->d:Lsoi;

    if-ne v2, v8, :cond_19

    :cond_18
    move-object/from16 v21, v8

    goto :goto_b

    :cond_19
    move-object/from16 v21, v17

    :goto_b
    iget-object v2, v0, Ln3d;->y:Lhpi;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-boolean v3, v4, Li3d;->b:Z

    iget-boolean v5, v4, Li3d;->c:Z

    xor-int/lit8 v23, v5, 0x1

    iget v5, v4, Li3d;->g:I

    const/16 v25, 0x30

    move-object/from16 v18, v2

    move/from16 v22, v3

    move/from16 v24, v5

    invoke-static/range {v18 .. v25}, Lhpi;->e(Lhpi;JLsoi;ZZII)V

    iget-object v2, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lf34;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lf34;-><init>(B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v9, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-void
.end method

.method public final b()Lh3d;
    .locals 6

    new-instance v0, Lh3d;

    const/4 v3, 0x0

    const/4 v4, 0x6

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getMessageAnchor: pins: the newest pin"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final c(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lj3d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lj3d;

    iget v2, v1, Lj3d;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj3d;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj3d;

    invoke-direct {v1, p0, p2}, Lj3d;-><init>(Ln3d;Ly16;)V

    :goto_0
    iget-object p2, v1, Lj3d;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lj3d;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lj3d;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ln3d;->a:Lu0d;

    iget-wide v6, p2, Lu0d;->e:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_8

    iget-object p2, p0, Ln3d;->n:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsf5;

    iget-object v3, p0, Ln3d;->a:Lu0d;

    iget-wide v6, v3, Lu0d;->e:J

    iput-object p1, v1, Lj3d;->d:Ljs3;

    iput v5, v1, Lj3d;->g:I

    invoke-interface {p2, v6, v7, v1}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lyic;

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ln3d;->u:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ln3d;->b()Lh3d;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v5, Lh3d;

    invoke-static {p1}, Lirj;->P(Ljs3;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lh3d;-><init>(JIIZ)V

    iget-object p1, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ln3d;->a:Lu0d;

    iget-wide v2, p0, Lu0d;->e:J

    const-string p0, "getMessageAnchor: Fallback on chatReadMark="

    const-string v6, " \n                                    |cause of loadMessageId="

    invoke-static {v2, v3, p0, v1, v6}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " doesn\'t exists"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v5

    :cond_6
    new-instance v6, Lh3d;

    invoke-virtual {p2}, Lyic;->x()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMessageAnchor: loadMessageIdMark="

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v6

    :cond_8
    move-wide v1, v8

    iget-wide v8, p2, Lu0d;->c:J

    cmp-long v3, v8, v1

    if-eqz v3, :cond_a

    new-instance v7, Lh3d;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMessageAnchor: loadMark="

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v7

    :cond_a
    iget-object p2, p2, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p2}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance v6, Lh3d;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-wide/16 v7, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMessageAnchor: delayed: currentTime="

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v6

    :cond_c
    iget-boolean p2, p0, Ln3d;->u:Z

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Ln3d;->b()Lh3d;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lub5;

    const/4 v3, 0x0

    if-eqz p2, :cond_e

    new-instance p1, Lh3d;

    const-wide/16 v0, 0x1

    iget p0, p0, Ln3d;->k:I

    invoke-direct {p1, v3, v0, v1, p0}, Lh3d;-><init>(ZJI)V

    return-object p1

    :cond_e
    invoke-virtual {p0, p1}, Ln3d;->j(Ljs3;)Z

    move-result p2

    if-eqz p2, :cond_10

    new-instance v6, Lh3d;

    invoke-virtual {p1}, Ljs3;->w()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_f

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMessageAnchor: scroll to bottom, lastMessageTime="

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v6

    :cond_10
    iget-object p2, p1, Ljs3;->b:Liw3;

    iget-wide v6, p2, Liw3;->V:J

    cmp-long v6, v6, v1

    if-gtz v6, :cond_11

    iget p2, p2, Liw3;->W:I

    if-eqz p2, :cond_14

    :cond_11
    invoke-virtual {p1}, Ljs3;->R()Z

    move-result p2

    if-nez p2, :cond_14

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v6, p1, Liw3;->V:J

    iget p1, p1, Liw3;->W:I

    cmp-long p2, v6, v1

    if-nez p2, :cond_12

    if-ne p1, v5, :cond_12

    move p1, v3

    :cond_12
    new-instance p2, Lh3d;

    invoke-direct {p2, v3, v6, v7, p1}, Lh3d;-><init>(ZJI)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMessageAnchor: restore last position="

    const-string v5, " with offset="

    invoke-static {v3, p1, v2, v5}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object p2

    :cond_14
    new-instance v5, Lh3d;

    invoke-static {p1}, Lirj;->P(Ljs3;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lh3d;-><init>(JIIZ)V

    iget-object p0, p0, Ln3d;->m:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_15

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getMessageAnchor: chatReadMark="

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-object v5
.end method

.method public final d(JLsoi;ZLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v4, Lk3d;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lk3d;

    iget v7, v6, Lk3d;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lk3d;->i:I

    goto :goto_0

    :cond_0
    new-instance v6, Lk3d;

    invoke-direct {v6, v0, v4}, Lk3d;-><init>(Ln3d;Ly16;)V

    :goto_0
    iget-object v4, v6, Lk3d;->g:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lk3d;->i:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-boolean v1, v6, Lk3d;->f:Z

    iget-wide v2, v6, Lk3d;->d:J

    iget-object v6, v6, Lk3d;->e:Lsoi;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v2

    move v3, v1

    move-wide/from16 v1, v18

    move-object v14, v6

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Ln3d;->e:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldvc;

    invoke-interface {v4, v1, v2}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v4

    iget-object v8, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_4

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lone/me/messages/list/loader/MessageModel;->v()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v10

    :goto_1
    const-string v14, "loadIfNeedAndScrollToMessage="

    invoke-static {v14, v13}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v8, v13, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v1, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lf34;

    const/16 v6, 0xe

    invoke-direct {v2, v6}, Lf34;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v1, v0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v11, v0, Ln3d;->y:Lhpi;

    iget-wide v12, v4, Lone/me/messages/list/loader/MessageModel;->c:J

    if-eqz v3, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0xc

    move-object/from16 v14, p3

    invoke-static/range {v11 .. v16}, Lhpi;->i(Lhpi;JLsoi;II)V

    return-object v5

    :cond_5
    const-wide/16 v15, 0x0

    const/16 v17, 0xc

    move-object/from16 v14, p3

    invoke-static/range {v11 .. v17}, Lhpi;->k(Lhpi;JLsoi;JI)V

    return-object v5

    :cond_6
    iget-object v4, v0, Ln3d;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsf5;

    move-object/from16 v14, p3

    iput-object v14, v6, Lk3d;->e:Lsoi;

    iput-wide v1, v6, Lk3d;->d:J

    iput-boolean v3, v6, Lk3d;->f:Z

    iput v9, v6, Lk3d;->i:I

    invoke-interface {v4, v1, v2, v6}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    check-cast v4, Lyic;

    if-nez v4, :cond_9

    iget-object v0, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "Trying to scroll for non-existing messageId="

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5

    :cond_9
    iget-object v6, v0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lg3d;

    invoke-direct {v7, v3, v14, v1, v2}, Lg3d;-><init>(ZLsoi;J)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v0, Ln3d;->g:Lrwc;

    invoke-virtual {v4}, Lyic;->x()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final g(I)V
    .locals 12

    new-instance v0, Lf34;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf34;-><init>(B)V

    iget-object v1, p0, Ln3d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, p0, Ln3d;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Ln3d;->y:Lhpi;

    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    new-instance v0, Lepi;

    const/4 v10, 0x0

    const/16 v11, 0xd0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lsoi;->b:Lsoi;

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move v7, p1

    invoke-direct/range {v0 .. v11}, Lepi;-><init>(JZZLsoi;ZIJII)V

    invoke-interface {p0, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljs3;Ldvc;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v3, Lm3d;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lm3d;

    iget v6, v5, Lm3d;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm3d;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lm3d;

    invoke-direct {v5, v0, v3}, Lm3d;-><init>(Ln3d;Ly16;)V

    :goto_0
    iget-object v3, v5, Lm3d;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lm3d;->h:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lm3d;->e:Ldvc;

    iget-object v2, v5, Lm3d;->d:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v2, Ldvc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput-object v1, v5, Lm3d;->d:Ljs3;

    iput-object v2, v5, Lm3d;->e:Ldvc;

    iput v9, v5, Lm3d;->h:I

    iget-boolean v5, v0, Ln3d;->v:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v1, Ljs3;->b:Liw3;

    iget v5, v5, Liw3;->m:I

    move v11, v5

    goto :goto_1

    :cond_3
    move v11, v7

    :goto_1
    iget-object v5, v0, Ln3d;->w:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lopi;

    iget-boolean v12, v0, Ln3d;->v:Z

    if-eqz v12, :cond_4

    invoke-virtual {v1}, Ljs3;->X()Z

    move-result v12

    if-eqz v12, :cond_4

    move v13, v9

    goto :goto_2

    :cond_4
    move v13, v7

    :goto_2
    iget-object v12, v0, Ln3d;->w:Llbk;

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lopi;

    iget-boolean v12, v12, Lopi;->b:Z

    if-lez v3, :cond_5

    move v15, v9

    goto :goto_3

    :cond_5
    move v15, v7

    :goto_3
    const/16 v16, 0x0

    const/16 v17, 0x28

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lopi;->a(Lopi;IZZLnpi;ZLoud;I)Lopi;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Ln3d;->m:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_7

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v0, Ln3d;->w:Llbk;

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_6

    move v9, v7

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Update scroll btn, state="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", hasMessages:"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v5, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v1, Ljs3;->b:Liw3;

    iget-object v5, v5, Liw3;->j0:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Ln3d;->v:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Ln3d;->c:Lr16;

    new-instance v5, Lco8;

    const/16 v9, 0x11

    invoke-direct {v5, v1, v0, v8, v9}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v9, 0x3

    invoke-static {v3, v8, v7, v5, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_8
    if-ne v4, v6, :cond_9

    return-object v6

    :cond_9
    :goto_4
    invoke-virtual {v0, v2, v1}, Ln3d;->a(Ldvc;Ljs3;)V

    return-object v4
.end method

.method public final i(Lc7k;)V
    .locals 2

    sget-object v0, Ln3d;->z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ln3d;->r:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljs3;)Z
    .locals 4

    iget-boolean v0, p0, Ln3d;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln3d;->a:Lu0d;

    iget-object v0, p0, Lu0d;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v0}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lu0d;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lu0d;->c:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->w0:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
