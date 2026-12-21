.class public final Ldyi;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Lfnj;


# static fields
.field public static final J:Ljava/util/regex/Pattern;


# instance fields
.field public volatile A:I

.field public final B:Lsgo;

.field public C:J

.field public D:J

.field public final E:Lt5m;

.field public final F:Lyyj;

.field public final G:Lsy6;

.field public final H:Lqfh;

.field public final I:Layi;

.field public final z:Lft6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "msid:\\S+\\s+((?:audio-)?ta-\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldyi;->J:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcyi;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lcyi;->h:Lie2;

    iget-object v2, v0, Lcyi;->g:Lted;

    iget-object v3, v0, Lcyi;->n:Lnd2;

    iget-object v4, v0, Lcyi;->p:Lkw4;

    iget-object v5, v0, Lcyi;->q:Ljg8;

    iget-object v6, v0, Lcyi;->r:Lil;

    iget-object v7, v0, Lcyi;->b:Ldhj;

    iget-object v8, v0, Lcyi;->w:Lr92;

    iget-object v9, v0, Lcyi;->x:Lhlb;

    iget-object v10, v0, Lcyi;->A:Laio;

    iget-object v11, v0, Lcyi;->z:Lu1e;

    iget-object v12, v0, Lcyi;->E:Lezk;

    iget-object v13, v0, Lcyi;->G:Lutp;

    iget-object v14, v0, Lcyi;->i:Laoj;

    iget-object v15, v0, Lcyi;->H:Ldn1;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lwr2;-><init>(Lie2;Lted;Lnd2;Lkw4;Ljg8;Lil;Ldhj;Lr92;Lhlb;Laio;Lu1e;Lezk;Lutp;Laoj;Lu1l;)V

    const/4 v1, 0x0

    iput v1, v0, Ldyi;->A:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ctor"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwr2;->r0(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v3, v2, Lcyi;->c:Lsgo;

    iput-object v3, v0, Ldyi;->B:Lsgo;

    iget-object v3, v2, Lcyi;->s:Lft6;

    iput-object v3, v0, Ldyi;->z:Lft6;

    iget-object v4, v2, Lcyi;->B:Lun1;

    iput-object v4, v0, Lwr2;->n:Lun1;

    iget-object v4, v0, Lwr2;->x:Laoj;

    invoke-virtual {v4, v0}, Laoj;->i(Lfnj;)V

    new-instance v4, Lyyj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ldyi;->F:Lyyj;

    iget-object v4, v2, Lcyi;->o:Lq05;

    iget-object v5, v2, Lcyi;->v:Lbq;

    iget-object v4, v4, Lq05;->a:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, Lwr2;->d:Lnd2;

    iget-byte v4, v4, Lnd2;->h:B

    iget-object v6, v0, Lwr2;->e:Lkw4;

    const-string v8, "ServerCallTopology"

    if-lez v4, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "video tracks count enabled: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v4

    goto :goto_0

    :cond_0
    const-string v4, "video tracks count disabled"

    invoke-virtual {v6, v8, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v1

    :goto_0
    new-instance v6, Layi;

    iget-object v4, v0, Lwr2;->d:Lnd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lft6;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lft6;->e:Ljava/lang/Object;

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
    iget-object v3, v0, Lwr2;->d:Lnd2;

    iget-object v4, v3, Lnd2;->n:Loz0;

    iget-object v4, v4, Loz0;->c:Lnz0;

    iget-boolean v4, v4, Lnz0;->b:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    goto :goto_4

    :cond_3
    iget-byte v4, v3, Lnd2;->h:B

    if-lez v4, :cond_4

    const/4 v4, 0x2

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    iget-boolean v10, v3, Lnd2;->c:Z

    iget-boolean v11, v3, Lnd2;->d:Z

    iget-boolean v12, v3, Lnd2;->f:Z

    iget-boolean v13, v3, Lnd2;->g:Z

    if-eqz v5, :cond_5

    move v14, v9

    goto :goto_5

    :cond_5
    move v14, v1

    :goto_5
    iget-object v1, v3, Lnd2;->l:Ltz9;

    iget-boolean v15, v1, Ltz9;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwr2;->d:Lnd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwr2;->d:Lnd2;

    iget-boolean v3, v1, Lnd2;->m:Z

    iget-object v1, v1, Lnd2;->l:Ltz9;

    iget-boolean v1, v1, Ltz9;->Y:Z

    move/from16 v18, v1

    move/from16 v17, v3

    move v9, v4

    invoke-direct/range {v6 .. v18}, Layi;-><init>(ILjava/lang/Integer;IZZZZZZIZZ)V

    iput-object v6, v0, Ldyi;->I:Layi;

    new-instance v1, Lt5m;

    invoke-direct {v1, v2, v0, v6}, Lt5m;-><init>(Lcyi;Ldyi;Layi;)V

    iput-object v1, v0, Ldyi;->E:Lt5m;

    iget-object v3, v2, Lcyi;->F:Lqfh;

    iput-object v3, v0, Ldyi;->H:Lqfh;

    new-instance v3, Lsy6;

    iget-object v2, v2, Lcyi;->p:Lkw4;

    invoke-direct {v3, v2, v1}, Lsy6;-><init>(Lkw4;Lt5m;)V

    iput-object v3, v0, Ldyi;->G:Lsy6;

    return-void
.end method


# virtual methods
.method public final E(Ljfn;)V
    .locals 4

    new-instance v0, Lrnb;

    iget-object v1, p1, Ljfn;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, p1, Ljfn;->f:Ljava/lang/Object;

    check-cast v3, Ltd2;

    invoke-direct {v0, v1, v2, v3}, Lrnb;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ltd2;)V

    invoke-virtual {p0, v0}, Ldyi;->z(Lrnb;)V

    iget-object p1, p1, Ljfn;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwr2;->n:Lun1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lun1;->o:Lzi;

    new-instance v0, Lkn1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final G(Lmra;)V
    .locals 0

    return-void
.end method

.method public final P()Ltol;
    .locals 0

    sget-object p0, Ltol;->c:Ltol;

    return-object p0
.end method

.method public final R()Ljava/util/Map;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Ldyi;->E:Lt5m;

    iget-object v0, v0, Lt5m;->w:Luaf;

    iget-object v0, v0, Luaf;->d:Lzgi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v4, Loco;

    if-eqz v4, :cond_1

    iget-object v5, v4, Loco;->g:Lsh6;

    new-instance v6, Lahi;

    iget-object v7, v4, Loco;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v4, Loco;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v4, Loco;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    int-to-long v11, v11

    iget-object v13, v4, Loco;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    int-to-long v13, v13

    iget-object v15, v4, Loco;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    move-object/from16 p0, v1

    move-object/from16 v38, v2

    int-to-long v1, v15

    iget-object v15, v4, Loco;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    move-object/from16 v39, v0

    move-wide/from16 v16, v1

    int-to-long v0, v15

    iget-object v2, v4, Loco;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v18, v0

    int-to-long v0, v2

    iget-object v2, v4, Loco;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v20, v0

    int-to-long v0, v2

    iget-object v2, v4, Loco;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v22, v0

    int-to-long v0, v2

    iget-object v2, v4, Loco;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v24, v0

    int-to-long v0, v2

    iget-object v2, v4, Loco;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move-wide/from16 v26, v0

    int-to-long v0, v2

    iget-object v2, v4, Loco;->u:Ldll;

    iget-object v2, v2, Ldll;->b:Ldk7;

    move-wide/from16 v28, v0

    iget-wide v0, v2, Ldk7;->b:D

    double-to-long v0, v0

    const-wide/32 v30, 0xf4240

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Loco;->v:Ldll;

    iget-object v2, v2, Ldll;->b:Ldk7;

    move-wide/from16 v32, v0

    iget-wide v0, v2, Ldk7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Loco;->w:Ldll;

    iget-object v2, v2, Ldll;->b:Ldk7;

    move-wide/from16 v34, v0

    iget-wide v0, v2, Ldk7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    iget-object v2, v4, Loco;->x:Ldll;

    iget-object v2, v2, Ldll;->b:Ldk7;

    move-wide/from16 v36, v0

    iget-wide v0, v2, Ldk7;->b:D

    double-to-long v0, v0

    div-long v0, v0, v30

    long-to-double v0, v0

    if-eqz v5, :cond_3

    iget v2, v5, Lsh6;->f:I

    const/4 v15, 0x1

    if-eq v2, v15, :cond_2

    const/4 v15, 0x2

    if-eq v2, v15, :cond_2

    throw p0

    :cond_2
    iget-object v2, v5, Lsh6;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v2, v5, Lsh6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_3
    iget-object v2, v4, Loco;->A:Ly46;

    iget-object v2, v2, Ly46;->b:Ljava/lang/Object;

    check-cast v2, Luy8;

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

    invoke-direct/range {v6 .. v37}, Lahi;-><init>(JJJJJJJJJJJDDDDLuy8;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod2;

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

.method public final T(Lf3k;)V
    .locals 2

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llaf;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llaf;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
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

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-byte v0, p0, Lwr2;->p:B

    const-string v1, "disable processing signaling replies in "

    iget-object v2, p0, Lwr2;->x:Laoj;

    const-string v3, " state"

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iget-object v5, p0, Ldyi;->E:Lt5m;

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->v0(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Laoj;->p(Lfnj;)V

    invoke-virtual {v5, p1}, Lt5m;->q(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enable processing signaling replies in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->M(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Laoj;->i(Lfnj;)V

    invoke-virtual {v5, p1}, Lt5m;->q(I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lwr2;->S(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->v0(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Laoj;->p(Lfnj;)V

    return-void
.end method

.method public final a0(Lvn5;Lvn5;)V
    .locals 2

    iget-object v0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {v0}, Lt5m;->o()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lwr2;->l0(ZLayi;Lvn5;Lvn5;)V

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

    invoke-virtual {p0, v0}, Lwr2;->v0(Ljava/lang/String;)V

    iget-object v0, p0, Lwr2;->a:Lzi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lwr2;->x:Laoj;

    invoke-virtual {v0, p0}, Laoj;->p(Lfnj;)V

    iget-object v0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {v0}, Lt5m;->o()V

    iget-object v0, v0, Lt5m;->w:Luaf;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luaf;->r(Z)V

    invoke-super {p0}, Lwr2;->h0()V

    return-void
.end method

.method public final i0(JJ)V
    .locals 1

    new-instance v0, Lvsh;

    invoke-direct {v0, p1, p2, p3, p4}, Lvsh;-><init>(JJ)V

    iget-object p1, p0, Lwr2;->d:Lnd2;

    iget-object p1, p1, Lnd2;->n:Loz0;

    iget-object p1, p1, Loz0;->d:Lmz0;

    iget-object p2, p0, Lwr2;->e:Lkw4;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "send report-network-stat: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ServerCallTopology"

    invoke-virtual {p1, p2, p4, p3}, Lmz0;->b(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldyi;->E:Lt5m;

    iget-object p0, p0, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Luaf;->C()Ls7i;

    move-result-object p0

    new-instance p1, Ly2c;

    invoke-direct {p1, v0}, Ly2c;-><init>(Lq7i;)V

    new-instance p2, Lu1e;

    invoke-direct {p2, p1}, Lu1e;-><init>(Ly2c;)V

    invoke-virtual {p0, p2}, Ls7i;->d(Lu1e;)V

    return-void
.end method

.method public final j0(Ln8h;)V
    .locals 7

    iget-object v0, p1, Ln8h;->b:Ljava/util/List;

    invoke-static {v0}, Lhf1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luyj;

    invoke-virtual {p1}, Ln8h;->c()Lrb3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lhf1;->e(Ljava/util/List;Lrb3;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Luyj;

    :cond_0
    iget-object p1, p0, Lwr2;->d:Lnd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Luyj;->o:J

    iget-wide v3, p0, Ldyi;->C:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    iget-wide v3, v2, Luyj;->p:J

    iget-wide v5, p0, Ldyi;->D:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    :cond_1
    iget-wide v2, v2, Luyj;->p:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    iput-wide v0, p0, Ldyi;->C:J

    iput-wide v2, p0, Ldyi;->D:J

    new-instance p1, Lxsh;

    invoke-direct {p1, v2, v3, v0, v1}, Lxsh;-><init>(JJ)V

    iget-object v0, p0, Ldyi;->E:Lt5m;

    iget-object v0, v0, Lt5m;->w:Luaf;

    invoke-virtual {v0}, Luaf;->C()Ls7i;

    move-result-object v0

    new-instance v1, Lnsg;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lnsg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ly2c;

    invoke-direct {p0, p1}, Ly2c;-><init>(Lq7i;)V

    iput-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    new-instance p1, Lu1e;

    invoke-direct {p1, p0}, Lu1e;-><init>(Ly2c;)V

    invoke-virtual {v0, p1}, Ls7i;->d(Lu1e;)V

    :cond_2
    return-void
.end method

.method public final k0(Lq4k;)V
    .locals 2

    invoke-virtual {p0}, Lwr2;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Le3k;

    iget-object v1, p0, Ldyi;->E:Lt5m;

    if-eqz v0, :cond_1

    new-instance v0, Lbyi;

    invoke-direct {v0, p0, p1}, Lbyi;-><init>(Ldyi;Lq4k;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnaf;

    invoke-direct {p1, p0, v0}, Lnaf;-><init>(Luaf;Lq4k;)V

    invoke-static {p0, p1}, Lbcp;->b(Luaf;Lvn5;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnaf;

    invoke-direct {v0, p0, p1}, Lnaf;-><init>(Luaf;Lq4k;)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final m0(II)V
    .locals 2

    iget-object p0, p0, Ldyi;->E:Lt5m;

    iget-object p0, p0, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpqb;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lpqb;-><init>(IIB)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final n(Lted;)V
    .locals 1

    iget-object p0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt5m;->w:Luaf;

    invoke-virtual {v0, p1}, Luaf;->u(Lted;)V

    iput-object p1, p0, Lt5m;->s:Lted;

    return-void
.end method

.method public final o(Ltfo;)V
    .locals 0

    return-void
.end method

.method public final o0(Lpt2;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt5m;->w:Luaf;

    invoke-virtual {p0}, Luaf;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpt2;->b:Lod2;

    invoke-virtual {v0}, Lod2;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luaf;->u1:Lqyb;

    invoke-virtual {p0, v0, p1, p2}, Lqyb;->p(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final p(Ltw6;)V
    .locals 3

    iget-object p0, p0, Ldyi;->E:Lt5m;

    iget-object p1, p1, Ltw6;->a:Ljava/lang/Object;

    check-cast p1, Lh2n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt5m;->w:Luaf;

    iget-object v0, p0, Luaf;->t1:Lz2n;

    iget v1, p1, Lh2n;->c:I

    iget-object v2, v0, Lz2n;->f:Lg73;

    iget-object v2, v2, Lg73;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2n;

    invoke-virtual {p1, v1}, Lh2n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lz2n;->f:Lg73;

    iget-object v0, v0, Lg73;->a:Ljava/util/Map;

    iget v1, p1, Lh2n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luaf;->w:Lkw4;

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

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llaf;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    :cond_0
    return-void
.end method

.method public final s0(Lft;Ln32;)V
    .locals 2

    iget-object v0, p0, Ldyi;->I:Layi;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lwr2;->l0(ZLayi;Lvn5;Lvn5;)V

    return-void
.end method

.method public final t(Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "producer-updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleProducerUpdatedNotify, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lt5m;->e:Lkw4;

    const-string v3, "UnifiedPeerConnection"

    invoke-virtual {v2, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lt5m;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const-string p1, "producer-updated contains expired sessionId: "

    invoke-static {p1, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lt5m;->e:Lkw4;

    invoke-virtual {v0, v3, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    const-string v2, "description"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lorg/webrtc/SessionDescription;

    sget-object v5, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v2, v5, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    sget-object v5, Lt5m;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget-object v5, v0, Lt5m;->i:Ljava/util/HashSet;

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
    iget-object p1, v0, Lt5m;->q:Ljava/lang/String;

    iput-object v1, v0, Lt5m;->q:Ljava/lang/String;

    const-string v5, " to it"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lt5m;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lt5m;->w:Luaf;

    iget-boolean p1, p1, Luaf;->n1:Z

    if-eqz p1, :cond_3

    :goto_1
    iget-object p1, v0, Lt5m;->w:Luaf;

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

    iget-object v1, v0, Lt5m;->e:Lkw4;

    invoke-virtual {v1, v3, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    invoke-virtual {v0}, Lt5m;->o()V

    invoke-virtual {v0}, Lt5m;->n()Luaf;

    move-result-object p1

    iput-object p1, v0, Lt5m;->w:Luaf;

    iget-object p1, v0, Lt5m;->w:Luaf;

    iget-object v1, v0, Lt5m;->k:Ldbf;

    invoke-virtual {p1, v1}, Luaf;->M(Ldbf;)V

    iget-object p1, v0, Lt5m;->h:Lkhj;

    iget-object p1, p1, Lkhj;->h:Lv0e;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lv0e;->h:Z

    iget-object p1, v0, Lt5m;->w:Luaf;

    invoke-virtual {p1}, Luaf;->G()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Lt5m;->a:Lnd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Luaf;->A(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lt5m;->w:Luaf;

    iget-boolean p1, p1, Luaf;->r1:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    if-eqz p1, :cond_4

    const-string p1, "producer is stable but offerForProducer exists"

    iget-object v1, v0, Lt5m;->e:Lkw4;

    invoke-virtual {v1, v3, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    :cond_4
    iget-object p1, v0, Lt5m;->w:Luaf;

    iget-boolean p1, p1, Luaf;->r1:Z

    if-eqz p1, :cond_5

    iget-object p1, v2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {p1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lt5m;->w:Luaf;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "set remote sdp="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt5m;->p(Ljava/lang/String;)V

    iget-object p1, v0, Lt5m;->w:Luaf;

    invoke-virtual {p1, v2}, Luaf;->N(Lorg/webrtc/SessionDescription;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lt5m;->w:Luaf;

    invoke-virtual {p1}, Luaf;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1}, Lorg/webrtc/SessionDescription$Type;->canonicalForm()Ljava/lang/String;

    move-result-object v1

    const-string v6, " is NOT STABLE, postpone set remote "

    invoke-static {p1, v6, v1, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lt5m;->e:Lkw4;

    invoke-virtual {v1, v3, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lt5m;->p:Lorg/webrtc/SessionDescription;

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "resendDisplayLayouts, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object p1, p0, Ldyi;->G:Lsy6;

    iget-object p1, p1, Lsy6;->c:Ljava/util/List;

    iget-object v0, p0, Ldyi;->F:Lyyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyyj;->b(Ljava/util/List;)Lpug;

    move-result-object p1

    iget-object v0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {v0, p1}, Lt5m;->t(Lpug;)V

    iget-object p0, p0, Ldyi;->G:Lsy6;

    iput-boolean v4, p0, Lsy6;->e:Z

    iget-object p1, p0, Lsy6;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lsy6;->a(Ljava/util/List;)V

    return-void

    :cond_7
    const-string p1, "consumer-answered"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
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

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Ldyi;->G:Lsy6;

    invoke-virtual {v0, p1}, Lsy6;->a(Ljava/util/List;)V

    iget-object v0, p0, Ldyi;->F:Lyyj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyyj;->b(Ljava/util/List;)Lpug;

    move-result-object p1

    iget-object p0, p0, Ldyi;->E:Lt5m;

    invoke-virtual {p0, p1}, Lt5m;->t(Lpug;)V

    return-void
.end method

.method public final u0(Ldbf;)V
    .locals 0

    iget-object p0, p0, Ldyi;->E:Lt5m;

    iput-object p1, p0, Lt5m;->k:Ldbf;

    iget-object p1, p0, Lt5m;->w:Luaf;

    iget-object p0, p0, Lt5m;->k:Ldbf;

    invoke-virtual {p1, p0}, Luaf;->M(Ldbf;)V

    return-void
.end method

.method public final v(Lla9;)V
    .locals 2

    iget-object p0, p0, Lwr2;->n:Lun1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lun1;->o:Lzi;

    new-instance v0, Lkn1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final z(Lrnb;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCallParticipantsRemoved, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwr2;->r0(Ljava/lang/String;)V

    iget-object p1, p1, Lrnb;->b:Ljava/lang/Object;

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

    check-cast v0, Ltd2;

    iget-object v2, v0, Ltd2;->a:Lod2;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ldyi;->E:Lt5m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lt5m;->w:Luaf;

    invoke-virtual {v3}, Luaf;->G()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lod2;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "video-"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Luaf;->u1:Lqyb;

    invoke-virtual {v3, v2, v4}, Lqyb;->e(Lod2;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Ltd2;->a:Lod2;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ldyi;->G:Lsy6;

    new-instance v3, Lg9m;

    iget-object v4, v2, Lsy6;->d:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_2
    new-instance v5, Lvwl;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lvwl;-><init>(B)V

    iput-object v0, v5, Lvwl;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v5, Lvwl;->b:I

    invoke-virtual {v5}, Lvwl;->e()Lpt2;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lvwl;

    invoke-direct {v5, v6}, Lvwl;-><init>(B)V

    iput-object v0, v5, Lvwl;->c:Ljava/lang/Object;

    iput v1, v5, Lvwl;->b:I

    invoke-virtual {v5}, Lvwl;->e()Lpt2;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lceb;

    invoke-direct {v5, v7}, Lceb;-><init>(B)V

    iput-boolean v7, v5, Lceb;->b:Z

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

    check-cast v8, Lpt2;

    new-instance v9, Lgyi;

    invoke-direct {v9, v8, v5}, Lgyi;-><init>(Lpt2;Lceb;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, Lg9m;-><init>(Ljava/util/ArrayList;Z)V

    iget-object v4, v2, Lsy6;->b:Lt5m;

    iget-object v4, v4, Lt5m;->w:Luaf;

    invoke-virtual {v4}, Luaf;->C()Ls7i;

    move-result-object v4

    new-instance v5, Lry6;

    invoke-direct {v5, v2, v1}, Lry6;-><init>(Lsy6;B)V

    new-instance v1, Lry6;

    invoke-direct {v1, v2, v6}, Lry6;-><init>(Lsy6;B)V

    new-instance v6, Ly2c;

    invoke-direct {v6, v3}, Ly2c;-><init>(Lq7i;)V

    iput-object v5, v6, Ly2c;->c:Ljava/lang/Object;

    iput-object v1, v6, Ly2c;->d:Ljava/lang/Object;

    new-instance v1, Lu1e;

    invoke-direct {v1, v6}, Lu1e;-><init>(Ly2c;)V

    invoke-virtual {v4, v1}, Ls7i;->d(Lu1e;)V

    iget-object v1, v2, Lsy6;->c:Ljava/util/List;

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

    check-cast v4, Low1;

    iget-object v5, v4, Low1;->a:Lpt2;

    iget-object v5, v5, Lpt2;->b:Lod2;

    invoke-virtual {v5, v0}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v3, v2, Lsy6;->c:Ljava/util/List;

    iget-object v1, v2, Lsy6;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Lwr2;->n:Lun1;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lun1;->o:Lzi;

    new-instance v0, Lkn1;

    invoke-direct {v0, p0, v1}, Lkn1;-><init>(Lun1;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
