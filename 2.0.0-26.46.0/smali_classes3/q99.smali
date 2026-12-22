.class public final Lq99;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lc7k;

.field public final B:Lz89;

.field public C:Lc7k;

.field public final D:La99;

.field public final E:Ll99;

.field public final F:Llbk;

.field public final G:Lggl;

.field public final H:Lly7;

.field public final c:Lone/me/sdk/gallery/GalleryMode;

.field public final d:Landroid/content/Context;

.field public final e:Ln89;

.field public final f:Lp8a;

.field public final g:Lq76;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Ljava/text/SimpleDateFormat;

.field public final m:Llbk;

.field public final n:Llbk;

.field public final o:Llbk;

.field public final p:Lo84;

.field public q:Lv89;

.field public final r:Llbk;

.field public final s:Llbk;

.field public final t:Llbk;

.field public final u:Lwkh;

.field public final v:Lgi1;

.field public final w:Lxl3;

.field public final x:Lqyi;

.field public y:Z

.field public z:Lc7k;


# direct methods
.method public constructor <init>(Lone/me/sdk/gallery/GalleryMode;Landroid/content/Context;Ln89;Lp8a;Lq76;Lgbb;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    move-object/from16 v4, p2

    iput-object v4, v0, Lq99;->d:Landroid/content/Context;

    move-object/from16 v5, p3

    iput-object v5, v0, Lq99;->e:Ln89;

    iput-object v2, v0, Lq99;->f:Lp8a;

    iput-object v3, v0, Lq99;->g:Lq76;

    move-object/from16 v5, p8

    iput-object v5, v0, Lq99;->h:Lbza;

    move-object/from16 v5, p7

    iput-object v5, v0, Lq99;->i:Lbza;

    move-object/from16 v5, p9

    iput-object v5, v0, Lq99;->j:Lbza;

    move-object/from16 v5, p10

    iput-object v5, v0, Lq99;->k:Lbza;

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsdi;

    invoke-interface {v5}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "d MMMM"

    invoke-direct {v6, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v6, v0, Lq99;->l:Ljava/text/SimpleDateFormat;

    sget-object v5, Lur7;->a:Lur7;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, v0, Lq99;->m:Llbk;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lq99;->n:Llbk;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lq99;->o:Llbk;

    new-instance v7, Lo84;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v0, v8}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v0, Lq99;->p:Lo84;

    invoke-static {v4}, Lv76;->a(Landroid/content/Context;)Lv89;

    move-result-object v4

    iput-object v4, v0, Lq99;->q:Lv89;

    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lq99;->r:Llbk;

    iput-object v4, v0, Lq99;->s:Llbk;

    const/4 v4, 0x0

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lq99;->t:Llbk;

    invoke-static {v5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lq99;->u:Lwkh;

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v6, v4, v7}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v5

    iput-object v5, v0, Lq99;->v:Lgi1;

    invoke-static {v5}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v5

    iput-object v5, v0, Lq99;->w:Lxl3;

    move-object/from16 v5, p6

    iget-object v5, v5, Lgbb;->a:Lqyi;

    iput-object v5, v0, Lq99;->x:Lqyi;

    new-instance v7, Lz89;

    invoke-direct {v7, v0, v6}, Lz89;-><init>(Lngn;B)V

    iput-object v7, v0, Lq99;->B:Lz89;

    new-instance v8, La99;

    invoke-direct {v8, v0, v6}, La99;-><init>(Lngn;B)V

    iput-object v8, v0, Lq99;->D:La99;

    new-instance v9, Ll99;

    invoke-direct {v9, v0}, Ll99;-><init>(Lq99;)V

    iput-object v9, v0, Lq99;->E:Ll99;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lq99;->F:Llbk;

    new-instance v10, Lmb6;

    const/16 v11, 0x15

    invoke-direct {v10, v0, v11}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lggl;

    invoke-direct {v11, v10}, Lggl;-><init>(Lt59;)V

    iput-object v11, v0, Lq99;->G:Lggl;

    new-instance v10, Lly7;

    invoke-direct {v10, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lq99;->H:Lly7;

    iget-object v12, v0, Lngn;->b:Lr16;

    iget-object v13, v2, Lp8a;->o:Lc7k;

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lvpa;->j0()Z

    move-result v13

    if-eq v13, v14, :cond_1

    :cond_0
    invoke-virtual {v2}, Lp8a;->c()V

    :cond_1
    const-string v13, "q99"

    const-string v15, "init"

    invoke-static {v13, v15}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v13, v1, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-eqz v13, :cond_2

    iget-object v13, v2, Lp8a;->h:Lxk4;

    goto :goto_0

    :cond_2
    iget-object v13, v2, Lp8a;->k:Lxk4;

    :goto_0
    new-instance v15, Lg99;

    invoke-direct {v15, v13, v0, v6}, Lg99;-><init>(Ldn8;Lq99;B)V

    new-instance v13, Lj99;

    invoke-direct {v13, v0, v4, v6}, Lj99;-><init>(Lq99;Lw16;B)V

    new-instance v6, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v6, v15, v13, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lq99;->d1()Lwil;

    move-result-object v13

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->f()Lp76;

    move-result-object v13

    invoke-static {v6, v13}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v6

    invoke-static {v12, v3}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v13

    invoke-static {v6, v13}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v2, v2, Lp8a;->m:Ldn8;

    new-instance v6, Lg99;

    invoke-direct {v6, v2, v0, v14}, Lg99;-><init>(Ldn8;Lq99;B)V

    new-instance v2, Lj99;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v14}, Lj99;-><init>(Lq99;Lw16;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v6, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lq99;->d1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v13, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v2

    invoke-static {v12, v3}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v6

    invoke-static {v2, v6}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, Lqyi;->c:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lqyi;->e:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lqyi;->f:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb99;

    iget-object v2, v5, Lqyi;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->d:Lcg7;

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    new-instance v5, Lgn8;

    invoke-direct {v5, v1, v2, v14}, Lgn8;-><init>(JB)V

    invoke-static {v10, v5}, Lj9i;->f0(Ldn8;Lt59;)Lfii;

    move-result-object v1

    new-instance v2, Lk99;

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v5}, Lk99;-><init>(Lq99;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v12, v3}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v1

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 3

    const-string v0, "q99"

    const-string v1, "onCleared()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq99;->E:Ll99;

    iget-object v1, p0, Lq99;->x:Lqyi;

    iget-object v2, v1, Lqyi;->e:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq99;->B:Lz89;

    iget-object v2, v1, Lqyi;->f:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq99;->D:La99;

    iget-object v2, v1, Lqyi;->c:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq99;->G:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb99;

    iget-object v1, v1, Lqyi;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lq99;->f:Lp8a;

    iget-object p0, p0, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu79;

    instance-of v2, v1, Lru/ok/messages/gallery/album/a;

    if-eqz v2, :cond_0

    sget-object v2, Lur7;->a:Lur7;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c1(ZZ)V
    .locals 2

    const-string v0, "q99"

    const-string v1, "clearSelections()"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lq99;->x:Lqyi;

    invoke-virtual {p2}, Lqyi;->a()V

    :cond_0
    invoke-virtual {p0}, Lq99;->d1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->f()Lp76;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq99;->g:Lq76;

    invoke-static {p2, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    new-instance v0, Lc99;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc99;-><init>(Lq99;ZLw16;)V

    const/4 p1, 0x2

    invoke-static {p0, p2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    iget-object p0, p0, Lq99;->e:Ln89;

    sget-object p1, Lur7;->a:Lur7;

    invoke-virtual {p0, p1}, Ln89;->c1(Ljava/util/List;)V

    return-void
.end method

.method public final d1()Lwil;
    .locals 0

    iget-object p0, p0, Lq99;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemSelect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "q99"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq99;->y:Z

    invoke-static {p1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    iget-object v1, p0, Lq99;->x:Lqyi;

    invoke-virtual {v1, v0}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, p0, Lq99;->n:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    iget-object v4, p0, Lq99;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    invoke-virtual {v4}, Lg4g;->e()I

    move-result v4

    iget-object v5, p0, Lq99;->e:Ln89;

    iget-object v6, v5, Ln89;->c:Lt59;

    invoke-interface {v6}, Lt59;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lqyi;->c()I

    move-result v2

    if-lt v2, v4, :cond_1

    iget-object p0, v5, Ln89;->d:Lly7;

    new-instance p1, Li89;

    invoke-direct {p1, v4}, Li89;-><init>(I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1, v0}, Lqyi;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :cond_2
    invoke-virtual {p0}, Lq99;->d1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->f()Lp76;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq99;->g:Lq76;

    invoke-static {p2, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    new-instance v0, Lc99;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lc99;-><init>(Lq99;Lw16;)V

    const/4 v2, 0x2

    invoke-static {p0, p2, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    iput-boolean v3, p0, Lq99;->y:Z

    invoke-static {p1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqyi;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    return p0
.end method

.method public final f1(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lq99;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->f()Lp76;

    move-result-object v0

    new-instance v1, Ll75;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ll75;-><init>(Lq99;Ljava/util/List;Lw16;)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
