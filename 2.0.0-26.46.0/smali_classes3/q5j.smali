.class public final Lq5j;
.super Lvu2;
.source "SourceFile"

# interfaces
.implements Lwuj;


# static fields
.field public static final J:Ljava/util/regex/Pattern;


# instance fields
.field public volatile A:I

.field public final B:Lcqd;

.field public C:J

.field public D:J

.field public final E:Lmem;

.field public final F:Logl;

.field public final G:Lx27;

.field public final H:Lxug;

.field public final I:Lm5j;

.field public final z:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "msid:\\S+\\s+((?:audio-)?ta-\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lq5j;->J:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lp5j;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lp5j;->h:Lmg2;

    iget-object v2, v0, Lp5j;->g:Leld;

    iget-object v3, v0, Lp5j;->n:Lrf2;

    iget-object v4, v0, Lp5j;->p:Lxz4;

    iget-object v5, v0, Lp5j;->q:Lfl8;

    iget-object v6, v0, Lp5j;->r:Lul;

    iget-object v7, v0, Lp5j;->b:Lvoj;

    iget-object v8, v0, Lp5j;->w:Lvb2;

    iget-object v9, v0, Lp5j;->x:Lqrb;

    iget-object v10, v0, Lp5j;->A:Lo12;

    iget-object v11, v0, Lp5j;->z:Lf8e;

    iget-object v12, v0, Lp5j;->E:Lq7l;

    iget-object v13, v0, Lp5j;->G:Lg3q;

    iget-object v14, v0, Lp5j;->i:Lrvj;

    iget-object v15, v0, Lp5j;->H:Lgo1;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lvu2;-><init>(Lmg2;Leld;Lrf2;Lxz4;Lfl8;Lul;Lvoj;Lvb2;Lqrb;Lo12;Lf8e;Lq7l;Lg3q;Lrvj;Lgal;)V

    const/4 v1, 0x0

    iput v1, v0, Lq5j;->A:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ctor"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvu2;->r0(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v3, v2, Lp5j;->c:Lcqd;

    iput-object v3, v0, Lq5j;->B:Lcqd;

    iget-object v3, v2, Lp5j;->s:Llx6;

    iput-object v3, v0, Lq5j;->z:Llx6;

    iget-object v4, v2, Lp5j;->B:Lwo1;

    iput-object v4, v0, Lvu2;->n:Lwo1;

    iget-object v4, v0, Lvu2;->x:Lrvj;

    invoke-virtual {v4, v0}, Lrvj;->i(Lwuj;)V

    new-instance v4, Logl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lq5j;->F:Logl;

    iget-object v4, v2, Lp5j;->o:Lg45;

    iget-object v5, v2, Lp5j;->v:Lqq;

    iget-object v4, v4, Lg45;->a:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, Lvu2;->d:Lrf2;

    iget-byte v4, v4, Lrf2;->h:B

    iget-object v6, v0, Lvu2;->e:Lxz4;

    const-string v8, "ServerCallTopology"

    if-lez v4, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "video tracks count enabled: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v4

    goto :goto_0

    :cond_0
    const-string v4, "video tracks count disabled"

    invoke-virtual {v6, v8, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v1

    :goto_0
    new-instance v6, Lm5j;

    iget-object v4, v0, Lvu2;->d:Lrf2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Llx6;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    iget-object v3, v3, Llx6;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lvu2;->d:Lrf2;

    iget-object v4, v3, Lrf2;->n:Li01;

    iget-object v4, v4, Li01;->c:Lh01;

    iget-boolean v4, v4, Lh01;->b:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    goto :goto_4

    :cond_3
    iget-byte v4, v3, Lrf2;->h:B

    if-lez v4, :cond_4

    const/4 v4, 0x2

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    iget-boolean v10, v3, Lrf2;->c:Z

    iget-boolean v11, v3, Lrf2;->d:Z

    iget-boolean v12, v3, Lrf2;->f:Z

    iget-boolean v13, v3, Lrf2;->g:Z

    if-eqz v5, :cond_5

    move v14, v9

    goto :goto_5

    :cond_5
    move v14, v1

    :goto_5
    iget-object v1, v3, Lrf2;->l:Lo5a;

    iget-boolean v15, v1, Lo5a;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvu2;->d:Lrf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvu2;->d:Lrf2;

    iget-boolean v3, v1, Lrf2;->m:Z

    iget-object v1, v1, Lrf2;->l:Lo5a;

    iget-boolean v1, v1, Lo5a;->X:Z

    move/from16 v18, v1

    move/from16 v17, v3

    move v9, v4

    invoke-direct/range {v6 .. v18}, Lm5j;-><init>(ILjava/lang/Integer;IZZZZZZIZZ)V

    iput-object v6, v0, Lq5j;->I:Lm5j;

    new-instance v1, Lmem;

    invoke-direct {v1, v2, v0, v6}, Lmem;-><init>(Lp5j;Lq5j;Lm5j;)V

    iput-object v1, v0, Lq5j;->E:Lmem;

    iget-object v3, v2, Lp5j;->F:Lxug;

    iput-object v3, v0, Lq5j;->H:Lxug;

    new-instance v3, Lx27;

    iget-object v2, v2, Lp5j;->p:Lxz4;

    invoke-direct {v3, v2, v1}, Lx27;-><init>(Lxz4;Lmem;)V

    iput-object v3, v0, Lq5j;->G:Lx27;

    return-void
.end method


# virtual methods
.method public final A(Lbub;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsRemoved, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lbub;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object p1, p1, Lbub;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    iget-object v2, v0, Lxf2;->a:Lsf2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lq5j;->E:Lmem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmem;->w:Lohf;

    invoke-virtual {v3}, Lohf;->G()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lsf2;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "video-"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lohf;->t1:La5c;

    invoke-virtual {v3, v2, v4}, La5c;->e(Lsf2;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lxf2;->a:Lsf2;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lq5j;->G:Lx27;

    new-instance v3, Lyhm;

    iget-object v4, v2, Lx27;->d:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_2
    new-instance v5, Lk5m;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lk5m;-><init>(B)V

    iput-object v0, v5, Lk5m;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v5, Lk5m;->b:I

    invoke-virtual {v5}, Lk5m;->f()Low2;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lk5m;

    invoke-direct {v5, v6}, Lk5m;-><init>(B)V

    iput-object v0, v5, Lk5m;->c:Ljava/lang/Object;

    iput v1, v5, Lk5m;->b:I

    invoke-virtual {v5}, Lk5m;->f()Low2;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljkb;

    invoke-direct {v5, v7}, Ljkb;-><init>(B)V

    iput-boolean v7, v5, Ljkb;->b:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Low2;

    new-instance v9, Lt5j;

    invoke-direct {v9, v8, v5}, Lt5j;-><init>(Low2;Ljkb;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, Lyhm;-><init>(Ljava/util/ArrayList;Z)V

    iget-object v4, v2, Lx27;->b:Lmem;

    iget-object v4, v4, Lmem;->w:Lohf;

    invoke-virtual {v4}, Lohf;->C()Lmfi;

    move-result-object v4

    new-instance v5, Lw27;

    invoke-direct {v5, v2, v1}, Lw27;-><init>(Lx27;B)V

    new-instance v1, Lw27;

    invoke-direct {v1, v2, v6}, Lw27;-><init>(Lx27;B)V

    new-instance v6, Lacb;

    invoke-direct {v6, v3}, Lacb;-><init>(Lkfi;)V

    iput-object v5, v6, Lacb;->c:Ljava/lang/Object;

    iput-object v1, v6, Lacb;->d:Ljava/lang/Object;

    new-instance v1, Lh9c;

    invoke-direct {v1, v6}, Lh9c;-><init>(Lacb;)V

    invoke-virtual {v4, v1}, Lmfi;->d(Lh9c;)V

    iget-object v1, v2, Lx27;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsy1;

    iget-object v5, v4, Lsy1;->a:Low2;

    iget-object v5, v5, Low2;->b:Lsf2;

    invoke-virtual {v5, v0}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v3, v2, Lx27;->c:Ljava/util/List;

    iget-object v1, v2, Lx27;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lwo1;->o:Llj;

    new-instance v0, Lmo1;

    invoke-direct {v0, p0, v1}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final G(Lsxa;)V
    .locals 0

    return-void
.end method

.method public final P()Llxl;
    .locals 0

    sget-object p0, Llxl;->c:Llxl;

    return-object p0
.end method

.method public final R(Labk;)V
    .locals 1

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lq5j;->E:Lmem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmem;->w:Lohf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhhf;

    invoke-direct {v0, p1}, Lhhf;-><init>(Labk;)V

    invoke-static {p0, v0}, Lbmp;->a(Lohf;Ljr5;)V

    return-void
.end method

.method public final S()Ljava/util/Map;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Lq5j;->E:Lmem;

    iget-object v0, v0, Lmem;->w:Lohf;

    iget-object v0, v0, Lohf;->d:Lnoi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lnoi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamo;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lamo;->g:Lol6;

    new-instance v6, Looi;

    iget-object v7, v4, Lamo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v4, Lamo;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v4, Lamo;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v4, Lamo;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    int-to-long v13, v13

    iget-object v15, v4, Lamo;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    move-object/from16 p0, v1

    move-object/from16 v38, v2

    int-to-long v1, v15

    iget-object v15, v4, Lamo;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    move-object/from16 v39, v0

    move-wide/from16 v16, v1

    int-to-long v0, v15

    iget-object v2, v4, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v18, v0

    int-to-long v0, v2

    iget-object v2, v4, Lamo;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v20, v0

    int-to-long v0, v2

    iget-object v2, v4, Lamo;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v22, v0

    int-to-long v0, v2

    iget-object v2, v4, Lamo;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v24, v0

    int-to-long v0, v2

    iget-object v2, v4, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v26, v0

    int-to-long v0, v2

    iget-object v2, v4, Lamo;->u:Lutl;

    iget-object v2, v2, Lutl;->b:Lno7;

    move-wide/from16 v28, v0

    iget-wide v0, v2, Lno7;->b:D

    double-to-long v0, v0

    const-wide/32 v30, 0xf4240

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Lamo;->v:Lutl;

    iget-object v2, v2, Lutl;->b:Lno7;

    move-wide/from16 v32, v0

    iget-wide v0, v2, Lno7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Lamo;->w:Lutl;

    iget-object v2, v2, Lutl;->b:Lno7;

    move-wide/from16 v34, v0

    iget-wide v0, v2, Lno7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Lamo;->x:Lutl;

    iget-object v2, v2, Lutl;->b:Lno7;

    move-wide/from16 v36, v0

    iget-wide v0, v2, Lno7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    if-eqz v5, :cond_3

    iget v2, v5, Lol6;->f:I

    const/4 v15, 0x1

    if-eq v2, v15, :cond_2

    const/4 v15, 0x2

    if-eq v2, v15, :cond_2

    throw p0

    :cond_2
    iget-object v2, v5, Lol6;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v2, v5, Lol6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_3
    iget-object v2, v4, Lamo;->A:Lt86;

    iget-object v2, v2, Lt86;->b:Ljava/lang/Object;

    check-cast v2, Li49;

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v28

    move-wide/from16 v29, v32

    move-wide/from16 v31, v34

    move-wide/from16 v33, v36

    move-wide/from16 v35, v0

    move-object/from16 v37, v2

    invoke-direct/range {v6 .. v37}, Looi;-><init>(JJJJJJJJJJJDDDDLi49;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf2;

    move-object/from16 v1, v38

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    move-object/from16 v0, v39

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    return-object v1
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "ServerCallTopology"

    return-object p0
.end method

.method public final Z(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleStateChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-byte v0, p0, Lvu2;->p:B

    const-string v1, "disable processing signaling replies in "

    iget-object v2, p0, Lvu2;->x:Lrvj;

    const-string v3, " state"

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iget-object v5, p0, Lq5j;->E:Lmem;

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->v0(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lrvj;->p(Lwuj;)V

    invoke-virtual {v5, p1}, Lmem;->q(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable processing signaling replies in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lrvj;->i(Lwuj;)V

    invoke-virtual {v5, p1}, Lmem;->q(I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvu2;->T(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->v0(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lrvj;->p(Lwuj;)V

    return-void
.end method

.method public final a0(Ljr5;Ljr5;)V
    .locals 2

    iget-object v0, p0, Lq5j;->E:Lmem;

    invoke-virtual {v0}, Lmem;->i()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lvu2;->l0(ZLm5j;Ljr5;Ljr5;)V

    return-void
.end method

.method public final f(Lbp1;)V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " release"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->v0(Ljava/lang/String;)V

    iget-object v0, p0, Lvu2;->a:Llj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lvu2;->x:Lrvj;

    invoke-virtual {v0, p0}, Lrvj;->p(Lwuj;)V

    iget-object v0, p0, Lq5j;->E:Lmem;

    invoke-virtual {v0}, Lmem;->i()V

    iget-object v0, v0, Lmem;->w:Lohf;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lohf;->r(Z)V

    invoke-super {p0}, Lvu2;->h0()V

    return-void
.end method

.method public final i(Lbg9;)V
    .locals 3

    iget-object p0, p0, Lq5j;->E:Lmem;

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Llbn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmem;->w:Lohf;

    iget-object v0, p0, Lohf;->s1:Lecn;

    iget v1, p1, Llbn;->c:I

    iget-object v2, v0, Lecn;->f:Lnbn;

    iget-object v2, v2, Lnbn;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbn;

    invoke-virtual {p1, v1}, Llbn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lecn;->f:Lnbn;

    iget-object v0, v0, Lnbn;->a:Ljava/util/Map;

    iget v1, p1, Llbn;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lohf;->w:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateVideoQuality, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " update="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lghf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lbmp;->a(Lohf;Ljr5;)V

    :cond_0
    return-void
.end method

.method public final i0(JJ)V
    .locals 1

    new-instance v0, Le0i;

    invoke-direct {v0, p1, p2, p3, p4}, Le0i;-><init>(JJ)V

    iget-object p1, p0, Lvu2;->d:Lrf2;

    iget-object p1, p1, Lrf2;->n:Li01;

    iget-object p1, p1, Li01;->d:Lg01;

    iget-object p2, p0, Lvu2;->e:Lxz4;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "send report-network-stat: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ServerCallTopology"

    invoke-virtual {p1, p2, p4, p3}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq5j;->E:Lmem;

    iget-object p0, p0, Lmem;->w:Lohf;

    invoke-virtual {p0}, Lohf;->C()Lmfi;

    move-result-object p0

    new-instance p1, Lacb;

    invoke-direct {p1, v0}, Lacb;-><init>(Lkfi;)V

    new-instance p2, Lh9c;

    invoke-direct {p2, p1}, Lh9c;-><init>(Lacb;)V

    invoke-virtual {p0, p2}, Lmfi;->d(Lh9c;)V

    return-void
.end method

.method public final j0(Lsfh;)V
    .locals 7

    iget-object v0, p1, Lsfh;->b:Ljava/util/List;

    invoke-static {v0}, Le25;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6k;

    invoke-virtual {p1}, Lsfh;->a()Laf3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Le25;->e(Ljava/util/List;Laf3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo6k;

    :cond_0
    iget-object p1, p0, Lvu2;->d:Lrf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Lo6k;->n:J

    iget-wide v3, p0, Lq5j;->C:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    iget-wide v3, v2, Lo6k;->o:J

    iget-wide v5, p0, Lq5j;->D:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    :cond_1
    iget-wide v2, v2, Lo6k;->o:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    iput-wide v0, p0, Lq5j;->C:J

    iput-wide v2, p0, Lq5j;->D:J

    new-instance p1, Lg0i;

    invoke-direct {p1, v2, v3, v0, v1}, Lg0i;-><init>(JJ)V

    iget-object v0, p0, Lq5j;->E:Lmem;

    iget-object v0, v0, Lmem;->w:Lohf;

    invoke-virtual {v0}, Lohf;->C()Lmfi;

    move-result-object v0

    new-instance v1, Lrzg;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lacb;

    invoke-direct {p0, p1}, Lacb;-><init>(Lkfi;)V

    iput-object v1, p0, Lacb;->c:Ljava/lang/Object;

    new-instance p1, Lh9c;

    invoke-direct {p1, p0}, Lh9c;-><init>(Lacb;)V

    invoke-virtual {v0, p1}, Lmfi;->d(Lh9c;)V

    :cond_2
    return-void
.end method

.method public final k0(Ljck;)V
    .locals 2

    invoke-virtual {p0}, Lvu2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lbbk;

    iget-object v1, p0, Lq5j;->E:Lmem;

    if-eqz v0, :cond_1

    new-instance v0, Lo5j;

    invoke-direct {v0, p0, p1}, Lo5j;-><init>(Lq5j;Ljck;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lmem;->w:Lohf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfhf;

    invoke-direct {p1, p0, v0}, Lfhf;-><init>(Lohf;Ljck;)V

    invoke-static {p0, p1}, Lbmp;->a(Lohf;Ljr5;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lmem;->w:Lohf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfhf;

    invoke-direct {v0, p0, p1}, Lfhf;-><init>(Lohf;Ljck;)V

    invoke-static {p0, v0}, Lbmp;->a(Lohf;Ljr5;)V

    return-void
.end method

.method public final l(Lyn6;)V
    .locals 4

    new-instance v0, Lbub;

    iget-object v1, p1, Lyn6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, p1, Lyn6;->f:Ljava/lang/Object;

    check-cast v3, Lxf2;

    invoke-direct {v0, v1, v2, v3}, Lbub;-><init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V

    invoke-virtual {p0, v0}, Lq5j;->A(Lbub;)V

    iget-object p1, p1, Lyn6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lwo1;->o:Llj;

    new-instance v0, Lmo1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m0(II)V
    .locals 2

    iget-object p0, p0, Lq5j;->E:Lmem;

    iget-object p0, p0, Lmem;->w:Lohf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laxb;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Laxb;-><init>(IIB)V

    invoke-static {p0, v0}, Lbmp;->a(Lohf;Ljr5;)V

    return-void
.end method

.method public final o0(Low2;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lq5j;->E:Lmem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmem;->w:Lohf;

    invoke-virtual {p0}, Lohf;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Low2;->b:Lsf2;

    invoke-virtual {v0}, Lsf2;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lohf;->t1:La5c;

    invoke-virtual {p0, v0, p1, p2}, La5c;->p(Ljava/lang/String;Low2;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final q(Leld;)V
    .locals 1

    iget-object p0, p0, Lq5j;->E:Lmem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmem;->w:Lohf;

    invoke-virtual {v0, p1}, Lohf;->u(Leld;)V

    iput-object p1, p0, Lmem;->s:Leld;

    return-void
.end method

.method public final s0(Lut;Ls52;)V
    .locals 2

    iget-object v0, p0, Lq5j;->I:Lm5j;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lvu2;->l0(ZLm5j;Ljr5;Ljr5;)V

    return-void
.end method

.method public final t0(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateDisplayLayouts, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Lq5j;->G:Lx27;

    invoke-virtual {v0, p1}, Lx27;->a(Ljava/util/List;)V

    iget-object v0, p0, Lq5j;->F:Logl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Logl;->a(Ljava/util/List;)Lmhf;

    move-result-object p1

    iget-object p0, p0, Lq5j;->E:Lmem;

    invoke-virtual {p0, p1}, Lmem;->r(Lmhf;)V

    return-void
.end method

.method public final u(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "producer-updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lq5j;->E:Lmem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleProducerUpdatedNotify, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmem;->e:Lxz4;

    const-string v3, "UnifiedPeerConnection"

    invoke-virtual {v2, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmem;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const-string p1, "producer-updated contains expired sessionId: "

    invoke-static {p1, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmem;->e:Lxz4;

    invoke-virtual {v0, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    const-string v2, "description"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lorg/webrtc/SessionDescription;

    sget-object v5, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v2, v5, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    sget-object v5, Lmem;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget-object v5, v0, Lmem;->i:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lmem;->q:Ljava/lang/String;

    iput-object v1, v0, Lmem;->q:Ljava/lang/String;

    const-string v5, " to it"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lmem;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lmem;->w:Lohf;

    iget-boolean p1, p1, Lohf;->m1:Z

    if-eqz p1, :cond_3

    :goto_1
    iget-object p1, v0, Lmem;->w:Lohf;

    iget-object v1, v2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is JUST RECREATED, postpone set remote "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lmem;->e:Lxz4;

    invoke-virtual {v1, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lmem;->p:Lorg/webrtc/SessionDescription;

    invoke-virtual {v0}, Lmem;->i()V

    invoke-virtual {v0}, Lmem;->f()Lohf;

    move-result-object p1

    iput-object p1, v0, Lmem;->w:Lohf;

    iget-object p1, v0, Lmem;->w:Lohf;

    iget-object v1, v0, Lmem;->k:Lxhf;

    invoke-virtual {p1, v1}, Lohf;->M(Lxhf;)V

    iget-object p1, v0, Lmem;->h:Lcpj;

    iget-object p1, p1, Lcpj;->h:Lf7e;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lf7e;->h:Z

    iget-object p1, v0, Lmem;->w:Lohf;

    invoke-virtual {p1}, Lohf;->G()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Lmem;->a:Lrf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lohf;->A(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lmem;->w:Lohf;

    iget-boolean p1, p1, Lohf;->q1:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lmem;->p:Lorg/webrtc/SessionDescription;

    if-eqz p1, :cond_4

    const-string p1, "producer is stable but offerForProducer exists"

    iget-object v1, v0, Lmem;->e:Lxz4;

    invoke-virtual {v1, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lmem;->p:Lorg/webrtc/SessionDescription;

    :cond_4
    iget-object p1, v0, Lmem;->w:Lohf;

    iget-boolean p1, p1, Lohf;->q1:Z

    if-eqz p1, :cond_5

    iget-object p1, v2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {p1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lmem;->w:Lohf;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "set remote sdp="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmem;->l(Ljava/lang/String;)V

    iget-object p1, v0, Lmem;->w:Lohf;

    invoke-virtual {p1, v2}, Lohf;->N(Lorg/webrtc/SessionDescription;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lmem;->w:Lohf;

    invoke-virtual {p1}, Lohf;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v1

    const-string v6, " is NOT STABLE, postpone set remote "

    invoke-static {p1, v6, v1, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lmem;->e:Lxz4;

    invoke-virtual {v1, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lmem;->p:Lorg/webrtc/SessionDescription;

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "resendDisplayLayouts, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvu2;->r0(Ljava/lang/String;)V

    iget-object p1, p0, Lq5j;->G:Lx27;

    iget-object p1, p1, Lx27;->c:Ljava/util/List;

    iget-object v0, p0, Lq5j;->F:Logl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Logl;->a(Ljava/util/List;)Lmhf;

    move-result-object p1

    iget-object v0, p0, Lq5j;->E:Lmem;

    invoke-virtual {v0, p1}, Lmem;->r(Lmhf;)V

    iget-object p0, p0, Lq5j;->G:Lx27;

    iput-boolean v4, p0, Lx27;->e:Z

    iget-object p1, p0, Lx27;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lx27;->a(Ljava/util/List;)V

    return-void

    :cond_7
    const-string p1, "consumer-answered"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lq5j;->E:Lmem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void
.end method

.method public final u0(Lxhf;)V
    .locals 0

    iget-object p0, p0, Lq5j;->E:Lmem;

    iput-object p1, p0, Lmem;->k:Lxhf;

    iget-object p1, p0, Lmem;->w:Lohf;

    iget-object p0, p0, Lmem;->k:Lxhf;

    invoke-virtual {p1, p0}, Lohf;->M(Lxhf;)V

    return-void
.end method

.method public final w(Lbg9;)V
    .locals 2

    iget-object p0, p0, Lvu2;->n:Lwo1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lwo1;->o:Llj;

    new-instance v0, Lmo1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmo1;-><init>(Lwo1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
