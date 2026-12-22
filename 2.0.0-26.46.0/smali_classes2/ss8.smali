.class public final Lss8;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic H:[Lpwa;


# instance fields
.field public final A:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final B:Leoo;

.field public final C:Leoo;

.field public final D:Leoo;

.field public final E:Leoo;

.field public final F:Leoo;

.field public final G:Leoo;

.field public final c:Ljava/lang/String;

.field public final d:Lwil;

.field public final e:Lnc6;

.field public final f:Lnr8;

.field public final g:Lrjm;

.field public final h:Lqr8;

.field public final i:Le4g;

.field public final j:Ljava/lang/String;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Lly7;

.field public final t:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final u:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final v:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final w:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile x:Ldr8;

.field public final y:Z

.field public final z:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "addChatsClickJob"

    const-string v2, "getAddChatsClickJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lss8;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "addChatsResultJob"

    const-string v4, "getAddChatsResultJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "memberDeleteJob"

    const-string v5, "getMemberDeleteJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "filterSwitchJob"

    const-string v6, "getFilterSwitchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "expandCollapseJob"

    const-string v7, "getExpandCollapseJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "saveJob"

    const-string v8, "getSaveJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lss8;->H:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[JLwil;Lnc6;Lnr8;Lrjm;Lqr8;Le4g;Lbza;Lbza;Lbza;Lbza;)V
    .locals 8

    move-object/from16 v0, p10

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lss8;->c:Ljava/lang/String;

    iput-object p3, p0, Lss8;->d:Lwil;

    iput-object p4, p0, Lss8;->e:Lnc6;

    iput-object p5, p0, Lss8;->f:Lnr8;

    iput-object p6, p0, Lss8;->g:Lrjm;

    iput-object p7, p0, Lss8;->h:Lqr8;

    move-object/from16 v1, p8

    iput-object v1, p0, Lss8;->i:Le4g;

    const-class v2, Lss8;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lss8;->j:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, p0, Lss8;->k:Lbza;

    iput-object v0, p0, Lss8;->l:Lbza;

    move-object/from16 v2, p11

    iput-object v2, p0, Lss8;->m:Lbza;

    move-object/from16 v2, p12

    iput-object v2, p0, Lss8;->n:Lbza;

    new-instance v3, Lgs8;

    invoke-direct {v3}, Lgs8;-><init>()V

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lss8;->o:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, p0, Lss8;->p:Lwkh;

    sget-object v4, Lur7;->a:Lur7;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, p0, Lss8;->q:Llbk;

    invoke-static {v5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v6

    iput-object v6, p0, Lss8;->r:Lwkh;

    new-instance v6, Lly7;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lss8;->s:Lly7;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, p0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, p0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v6, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Le4g;->J()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lss8;->y:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->B:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->C:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->D:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->E:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->F:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Lss8;->G:Leoo;

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    new-instance p2, Lhs8;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v7, v0}, Lhs8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v7, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance p2, Lrx0;

    const/4 p3, 0x2

    move-object p5, p0

    move-object p6, p1

    move-object p7, v2

    move-object p4, v7

    invoke-direct/range {p2 .. p7}, Lrx0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p2, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_0
    move-object v2, v7

    new-instance v6, Lgs8;

    invoke-direct {v6}, Lgs8;-><init>()V

    invoke-virtual {v3, v2, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    array-length v3, p2

    if-nez v3, :cond_1

    invoke-virtual {p0, v4, v0}, Lss8;->f1(Ljava/util/List;Lbza;)Lq6b;

    move-result-object p0

    invoke-virtual {v5, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v3, Lks8;

    invoke-direct {v3, p2, p0, v0, v2}, Lks8;-><init>([JLss8;Lbza;Lw16;)V

    invoke-static {p0, p3, v3, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public static synthetic A1(Lss8;Lgdl;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lss8;->t1(Z)Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lss8;->t1(Z)Z

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lss8;->z1(ZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l1(Ljava/util/AbstractList;ZZ)V
    .locals 8

    if-eqz p2, :cond_0

    const v0, 0x7f110697

    goto :goto_0

    :cond_0
    const v0, 0x7f110692

    :goto_0
    new-instance v1, Las8;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    if-eqz p2, :cond_1

    const-wide v2, 0x7ffffffffffffff6L

    goto :goto_1

    :cond_1
    const-wide v2, 0x7ffffffffffffff8L

    :goto_1
    invoke-direct {v1, v0, v2, v3}, Las8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Ler8;->h:I

    if-eqz p1, :cond_2

    const p1, 0x20000002

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x2

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_3

    const-wide p1, 0x7ffffffffffffff5L

    :goto_4
    move-wide v1, p1

    goto :goto_5

    :cond_3
    const-wide p1, 0x7ffffffffffffffeL

    goto :goto_4

    :goto_5
    const p1, 0x7f0807f1

    invoke-static {p1}, Ld2q;->a(I)Lnza;

    move-result-object v4

    const p1, 0x7f110687

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v0, Ler8;

    const/16 v7, 0xf8

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v7}, Ler8;-><init>(JLone/me/sdk/textsource/TextSource;Lnza;III)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static m1(JZ)Lus8;
    .locals 4

    if-eqz p2, :cond_0

    sget-object p2, Lus8;->i:Ljava/util/EnumMap;

    goto :goto_0

    :cond_0
    sget-object p2, Lus8;->h:Ljava/util/EnumMap;

    :goto_0
    invoke-virtual {p2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus8;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lss8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Lto8;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v6, v3

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B1(Ldr8;Ljava/util/List;ZLjava/util/AbstractList;ZZ)V
    .locals 1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-static {p4, p3, p6}, Lss8;->l1(Ljava/util/AbstractList;ZZ)V

    invoke-virtual {p0, p1, p4, p6}, Lss8;->j1(Ldr8;Ljava/util/AbstractList;Z)V

    invoke-virtual {p0, p2, p4, p5, p6}, Lss8;->i1(Ljava/util/List;Ljava/util/AbstractList;ZZ)V

    invoke-virtual {p0, p1, p4, p6}, Lss8;->k1(Ldr8;Ljava/util/AbstractList;Z)V

    return-void
.end method

.method public final C1()V
    .locals 6

    iget-object v0, p0, Lss8;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lhs8;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lis8;

    check-cast v2, Lhs8;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lss8;->s1(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x3

    invoke-static {v2, v3, v4, v5}, Lhs8;->b(Lhs8;Ljava/lang/CharSequence;ZI)Lhs8;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final D1(Ljava/util/LinkedHashSet;ZLy16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrs8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrs8;

    iget v3, v2, Lrs8;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrs8;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrs8;

    invoke-direct {v2, v0, v1}, Lrs8;-><init>(Lss8;Ly16;)V

    :goto_0
    iget-object v1, v2, Lrs8;->k:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lrs8;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v4, v2, Lrs8;->j:Z

    iget-object v7, v2, Lrs8;->i:Ljava/util/Iterator;

    iget-object v8, v2, Lrs8;->h:Lbld;

    iget-object v9, v2, Lrs8;->g:Lbld;

    iget-object v10, v2, Lrs8;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v11, v2, Lrs8;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v12, v2, Lrs8;->d:Ldr8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lss8;->x:Ldr8;

    if-eqz p2, :cond_3

    iget-object v4, v0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v7, v0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_1
    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    iget-object v8, v1, Ldr8;->j:Lbld;

    goto :goto_2

    :cond_4
    iget-object v8, v1, Ldr8;->d:Lbld;

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    if-nez v8, :cond_6

    sget-object v8, Lrjb;->a:Lbld;

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-instance v9, Lbld;

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v10

    invoke-direct {v9, v10}, Lbld;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v10

    move-object v10, v7

    move-object v7, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move-object v12, v1

    move-object v11, v4

    move/from16 v1, p2

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v4, v0, Lss8;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-object v12, v2, Lrs8;->d:Ldr8;

    iput-object v11, v2, Lrs8;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v10, v2, Lrs8;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v9, v2, Lrs8;->g:Lbld;

    iput-object v8, v2, Lrs8;->h:Lbld;

    iput-object v7, v2, Lrs8;->i:Ljava/util/Iterator;

    iput-boolean v1, v2, Lrs8;->j:Z

    iput v6, v2, Lrs8;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v14, v2}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v23, v4

    move v4, v1

    move-object/from16 v1, v23

    :goto_4
    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lbld;->a(J)Z

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lbld;->c(J)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-interface {v11, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    move v1, v4

    goto :goto_3

    :cond_9
    iget-object v2, v9, Lbld;->b:[J

    iget-object v3, v9, Lbld;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const-wide/16 v15, 0xff

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v4, :cond_e

    const-wide/16 p1, 0x80

    const/4 v5, 0x0

    :goto_5
    aget-wide v13, v3, v5

    const/16 v19, 0x7

    not-long v6, v13

    shl-long v6, v6, v19

    and-long/2addr v6, v13

    and-long v6, v6, v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_d

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_c

    and-long v20, v13, v15

    cmp-long v20, v20, p1

    if-gez v20, :cond_a

    shl-int/lit8 v20, v5, 0x3

    add-int v20, v20, v7

    move/from16 v22, v11

    move-object/from16 v21, v12

    aget-wide v11, v2, v20

    invoke-virtual {v8, v11, v12}, Lbld;->c(J)Z

    move-result v20

    if-nez v20, :cond_b

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 v22, v11

    move-object/from16 v21, v12

    :cond_b
    :goto_7
    shr-long v13, v13, v22

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, v21

    move/from16 v11, v22

    goto :goto_6

    :cond_c
    move v7, v11

    move-object/from16 v21, v12

    if-ne v6, v7, :cond_f

    goto :goto_8

    :cond_d
    move-object/from16 v21, v12

    :goto_8
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v12, v21

    const/16 v11, 0x8

    goto :goto_5

    :cond_e
    move-object/from16 v21, v12

    const-wide/16 p1, 0x80

    const/16 v19, 0x7

    :cond_f
    iget-boolean v2, v0, Lss8;->y:Z

    if-eqz v2, :cond_18

    if-nez v1, :cond_10

    iget-object v2, v0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_9

    :cond_10
    iget-object v2, v0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_9
    new-instance v3, Ltc0;

    const/4 v4, 0x1

    invoke-direct {v3, v8, v4}, Ltc0;-><init>(Lbld;B)V

    new-instance v4, Lx6;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    if-nez v1, :cond_11

    iget-object v2, v0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_a

    :cond_11
    iget-object v2, v0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_a
    if-eqz v21, :cond_13

    move-object/from16 v12, v21

    if-nez v1, :cond_12

    iget-object v1, v12, Ldr8;->j:Lbld;

    :goto_b
    move-object v5, v1

    goto :goto_c

    :cond_12
    iget-object v1, v12, Ldr8;->d:Lbld;

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_14

    sget-object v5, Lrjb;->a:Lbld;

    :cond_14
    iget-object v1, v5, Lbld;->b:[J

    iget-object v3, v5, Lbld;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_18

    const/4 v5, 0x0

    :goto_d
    aget-wide v6, v3, v5

    not-long v9, v6

    shl-long v9, v9, v19

    and-long/2addr v9, v6

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_17

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v11, v9, 0x8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v11, :cond_16

    and-long v12, v6, v15

    cmp-long v10, v12, p1

    if-gez v10, :cond_15

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-wide v12, v1, v10

    invoke-virtual {v8, v12, v13}, Lbld;->c(J)Z

    move-result v10

    if-eqz v10, :cond_15

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_15
    const/16 v10, 0x8

    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_16
    const/16 v10, 0x8

    if-ne v11, v10, :cond_18

    :cond_17
    if-eq v5, v4, :cond_18

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Lss8;->C1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final c1(Lus8;Z)V
    .locals 1

    iget-object v0, p0, Lss8;->x:Ldr8;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    iget-object p2, v0, Ldr8;->c:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_0
    iget-object p2, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    iget-object p2, v0, Ldr8;->c:Ljava/util/Set;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lss8;->C1()V

    return-void
.end method

.method public final d1(Ldr8;)Z
    .locals 0

    iget-boolean p0, p0, Lss8;->y:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ldr8;->q:Z

    if-eq p1, p0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e1()Z
    .locals 2

    iget-object p0, p0, Lss8;->x:Ldr8;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldr8;->h:Ljava/util/Set;

    sget-object v1, Lgt8;->f:Lgt8;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final f1(Ljava/util/List;Lbza;)Lq6b;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcs8;

    iget-object v2, v0, Lss8;->x:Ldr8;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ldr8;->h:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lgs7;->a:Lgs7;

    :cond_1
    sget-object v4, Lgt8;->e:Lgt8;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    invoke-direct {v1, v3, v2}, Lcs8;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    new-instance v2, Las8;

    const v5, 0x7f110694

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const-wide v6, 0x7ffffffffffffff9L

    invoke-direct {v2, v5, v6, v7}, Las8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    invoke-virtual {v5, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Lss8;->l1(Ljava/util/AbstractList;ZZ)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v7, Ljs3;

    sget-object v9, Ls51;->b:Ls51;

    sget-object v10, Lq51;->a:Lq51;

    invoke-virtual {v7, v9, v10}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v9, v3

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v3

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const v11, -0x7ffffffc

    if-eq v10, v4, :cond_4

    const v10, 0x40000004    # 2.000001f

    if-eqz v6, :cond_5

    invoke-static/range {p1 .. p1}, Lp65;->Z(Ljava/util/List;)I

    move-result v12

    if-ne v6, v12, :cond_5

    :cond_4
    move/from16 v24, v11

    goto :goto_3

    :cond_5
    move/from16 v24, v10

    :goto_3
    invoke-interface/range {p2 .. p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx14;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljs3;->P0()V

    iget-object v6, v7, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_4

    :cond_6
    move-object/from16 v17, v3

    :goto_4
    invoke-virtual {v7}, Ljs3;->A()J

    move-result-wide v14

    invoke-virtual {v7}, Ljs3;->n()J

    move-result-wide v9

    invoke-virtual {v7}, Ljs3;->Q0()V

    iget-object v6, v7, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljs3;->x0()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v7}, Ljs3;->u()Lmr5;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmr5;->K()Z

    move-result v11

    if-eq v11, v4, :cond_8

    :cond_7
    move/from16 v21, v2

    goto :goto_5

    :cond_8
    move/from16 v21, v4

    :goto_5
    invoke-virtual {v7}, Ljs3;->u()Lmr5;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmr5;->G()Z

    move-result v7

    if-ne v7, v4, :cond_9

    move/from16 v20, v4

    goto :goto_6

    :cond_9
    move/from16 v20, v2

    :goto_6
    new-instance v13, Lys8;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v25, 0x100

    const/16 v22, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v25}, Lys8;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;II)V

    invoke-virtual {v5, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lp65;->g0()V

    throw v3

    :cond_b
    invoke-virtual {v0, v3, v5, v2}, Lss8;->k1(Ldr8;Ljava/util/AbstractList;Z)V

    iget-boolean v1, v0, Lss8;->y:Z

    if-eqz v1, :cond_c

    invoke-static {v5, v2, v4}, Lss8;->l1(Ljava/util/AbstractList;ZZ)V

    invoke-virtual {v0, v3, v5, v4}, Lss8;->k1(Ldr8;Ljava/util/AbstractList;Z)V

    :cond_c
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Lus8;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Lss8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    iget-object v0, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus8;

    if-ne v2, p1, :cond_1

    new-instance v1, Les8;

    invoke-direct {v1, p1, p2}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lx6;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean p1, p0, Lss8;->y:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lss8;->C1()V

    return-void

    :cond_3
    iget-object p0, p0, Lss8;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lhs8;

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lis8;

    check-cast v0, Lhs8;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, p2, v2}, Lhs8;->b(Lhs8;Ljava/lang/CharSequence;ZI)Lhs8;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_5
    return-void
.end method

.method public final h1(JZ)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object p3, p0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_2

    new-instance v0, Lta8;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lta8;-><init>(JB)V

    new-instance p1, Lx6;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lss8;->C1()V

    return-void
.end method

.method public final i1(Ljava/util/List;Ljava/util/AbstractList;ZZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v11, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lss8;->j:Ljava/lang/String;

    if-eqz v11, :cond_0

    const-string v1, "Can\'t fill excluded chats because is empty"

    goto :goto_0

    :cond_0
    const-string v1, "Can\'t fill included chats because is empty"

    :goto_0
    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v17, v15

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v15

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx6b;

    instance-of v5, v4, Lys8;

    if-eqz v5, :cond_3

    check-cast v4, Lys8;

    iget-boolean v4, v4, Lys8;->h:Z

    if-ne v4, v11, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lp65;->f0()V

    throw v16

    :cond_4
    move/from16 v17, v3

    :goto_1
    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6b;

    instance-of v3, v2, Lys8;

    const v4, 0x40000004    # 2.000001f

    if-eqz v3, :cond_5

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    check-cast v2, Lys8;

    invoke-static {v2, v4}, Lys8;->h(Lys8;I)Lys8;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v2, v15

    move/from16 v3, v17

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_f

    check-cast v5, Ljs3;

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    if-eqz p3, :cond_7

    if-le v3, v6, :cond_7

    sget v0, Ler8;->h:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    add-int v0, v0, v17

    if-eqz v11, :cond_6

    const-wide v2, 0x7ffffffffffffff3L

    goto :goto_3

    :cond_6
    const-wide v2, 0x7ffffffffffffffcL

    :goto_3
    invoke-static {v7, v2, v3, v0}, Lexk;->f(ZJI)Ler8;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v8, Ls51;->b:Ls51;

    sget-object v9, Lq51;->a:Lq51;

    invoke-virtual {v5, v8, v9}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object/from16 v8, v16

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object/from16 v8, v16

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v7

    if-ne v2, v9, :cond_a

    if-gt v3, v6, :cond_a

    const v2, -0x7ffffffc

    move v13, v2

    goto :goto_5

    :cond_a
    move v13, v4

    :goto_5
    iget-object v2, v0, Lss8;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljs3;->P0()V

    iget-object v2, v5, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    move v8, v3

    move v9, v4

    goto :goto_7

    :cond_b
    move-object/from16 v6, v16

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Ljs3;->A()J

    move-result-wide v3

    invoke-virtual {v5}, Ljs3;->n()J

    move-result-wide v20

    invoke-virtual {v5}, Ljs3;->Q0()V

    move v10, v8

    iget-object v8, v5, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljs3;->x0()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v5}, Ljs3;->u()Lmr5;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lmr5;->K()Z

    move-result v12

    if-eq v12, v7, :cond_d

    :cond_c
    move v12, v10

    move v10, v15

    goto :goto_8

    :cond_d
    move v12, v10

    move v10, v7

    :goto_8
    invoke-virtual {v5}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lmr5;->G()Z

    move-result v5

    if-ne v5, v7, :cond_e

    move-object v5, v2

    goto :goto_9

    :cond_e
    move-object v5, v2

    move v7, v15

    :goto_9
    new-instance v2, Lys8;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v9

    move v9, v7

    move-object v7, v14

    const/16 v14, 0x100

    invoke-direct/range {v2 .. v14}, Lys8;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, p4

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v4, v21

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lp65;->g0()V

    throw v16

    :cond_10
    if-nez p3, :cond_12

    if-le v3, v6, :cond_12

    sget v0, Ler8;->h:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    add-int v0, v0, v17

    if-eqz p4, :cond_11

    const-wide v2, 0x7ffffffffffffff2L

    goto :goto_a

    :cond_11
    const-wide v2, 0x7ffffffffffffffbL

    :goto_a
    invoke-static {v15, v2, v3, v0}, Lexk;->f(ZJI)Ler8;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method public final j1(Ldr8;Ljava/util/AbstractList;Z)V
    .locals 2

    invoke-virtual {p0}, Lss8;->e1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lss8;->q1(Ldr8;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lus8;

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p2, v0}, Lss8;->x1(Lus8;Ljava/util/AbstractList;Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldr8;->c:Ljava/util/Set;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus8;

    iget-object v1, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lss8;->x1(Lus8;Ljava/util/AbstractList;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus8;

    invoke-virtual {p0, v0, p2, p3}, Lss8;->x1(Lus8;Ljava/util/AbstractList;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p1, p0, Lys8;

    if-eqz p1, :cond_4

    invoke-static {p2}, Lp65;->Z(Ljava/util/List;)I

    move-result p1

    check-cast p0, Lys8;

    const p3, -0x7ffffffc

    invoke-static {p0, p3}, Lys8;->h(Lys8;I)Lys8;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final k1(Ldr8;Ljava/util/AbstractList;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lss8;->e1()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f110691

    goto :goto_0

    :cond_0
    const v3, 0x7f11068b

    :goto_0
    new-instance v4, Lur8;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz p3, :cond_1

    const-wide v5, 0x7ffffffffffffff4L

    goto :goto_1

    :cond_1
    const-wide v5, 0x7ffffffffffffffaL

    :goto_1
    invoke-direct {v4, v3, v5, v6}, Lur8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_f

    iget-boolean v3, v0, Lss8;->y:Z

    if-nez v3, :cond_f

    new-instance v3, Las8;

    const v4, 0x7f11068e

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const-wide v5, 0x7ffffffffffffff7L

    invoke-direct {v3, v4, v5, v6}, Las8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget-object v4, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v5, v0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v7, v1, Ldr8;->c:Ljava/util/Set;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lus8;

    sget-object v9, Lus8;->t:Lus8;

    if-ne v8, v9, :cond_2

    invoke-virtual {v5, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    sget-object v7, Lus8;->t:Lus8;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    if-eqz v1, :cond_8

    iget-object v8, v1, Ldr8;->c:Ljava/util/Set;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus8;

    sget-object v10, Lus8;->j:Lus8;

    if-eq v9, v10, :cond_7

    sget-object v11, Lus8;->u:Lus8;

    if-ne v9, v11, :cond_6

    :cond_7
    invoke-virtual {v5, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    sget-object v8, Lus8;->j:Lus8;

    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v8, v6

    goto :goto_3

    :cond_a
    move v8, v3

    :goto_3
    if-eqz v1, :cond_b

    iget-object v1, v1, Ldr8;->c:Ljava/util/Set;

    if-eqz v1, :cond_b

    sget-object v9, Lus8;->w:Lus8;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_b

    invoke-virtual {v5, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    sget-object v1, Lus8;->w:Lus8;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move v3, v6

    :cond_d
    iget-object v0, v0, Lss8;->i:Le4g;

    iget-object v0, v0, Le4g;->za:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v4, 0x256

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v9, Lzr8;

    const v1, 0x7f11068f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v1, 0x7f0807c8

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v13

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v14, v7, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const v15, 0x20000010

    const-wide v10, 0x7fffffffffffffcdL

    invoke-direct/range {v9 .. v15}, Lzr8;-><init>(JLone/me/sdk/textsource/TextSource;Lnza;Lone/me/settings/core/SettingsItem$EndViewType$Switch;I)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lzr8;

    const v1, 0x7f110690

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const v1, 0x7f0807b1

    invoke-static {v1}, Ld2q;->a(I)Lnza;

    move-result-object v14

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v15, v8, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    if-eqz v0, :cond_e

    const v1, 0x40000010    # 2.0000038f

    :goto_4
    move/from16 v16, v1

    goto :goto_5

    :cond_e
    const v1, -0x7ffffff0

    goto :goto_4

    :goto_5
    const-wide v11, 0x7fffffffffffffccL

    invoke-direct/range {v10 .. v16}, Lzr8;-><init>(JLone/me/sdk/textsource/TextSource;Lnza;Lone/me/settings/core/SettingsItem$EndViewType$Switch;I)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_f

    new-instance v11, Lzr8;

    const v0, 0x7f11068d

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const v0, 0x7f0807a2

    invoke-static {v0}, Ld2q;->a(I)Lnza;

    move-result-object v15

    new-instance v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v0, v3, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const v17, -0x7ffffff0

    const-wide v12, 0x7fffffffffffffcbL

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lzr8;-><init>(JLone/me/sdk/textsource/TextSource;Lnza;Lone/me/settings/core/SettingsItem$EndViewType$Switch;I)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public final n1(Z)Ljava/util/LinkedHashSet;
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lbt8;->c:Lbt8;

    goto :goto_0

    :cond_0
    sget-object p1, Lbt8;->b:Lbt8;

    :goto_0
    iget-object p0, p0, Lss8;->i:Le4g;

    iget-object p0, p0, Le4g;->za:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x256

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lbt8;->d(Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final o1(Ldr8;ZLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lls8;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lls8;

    iget v4, v3, Lls8;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lls8;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lls8;

    invoke-direct {v3, v0, v2}, Lls8;-><init>(Lss8;Ly16;)V

    :goto_0
    iget-object v2, v3, Lls8;->d:Ljava/lang/Object;

    iget v4, v3, Lls8;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    iget-object v1, v1, Ldr8;->j:Lbld;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Ldr8;->d:Lbld;

    goto :goto_1

    :cond_4
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_a

    iget-object v2, v3, Ly16;->b:Ln76;

    invoke-static {v2}, Lhco;->a(Ln76;)Lr16;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    iget v7, v1, Lbld;->d:I

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_8

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    aget-wide v11, v1, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_7

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v9

    :goto_3
    if-ge v15, v13, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_5

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    move/from16 p1, v14

    move/from16 v17, v15

    aget-wide v14, v7, v16

    new-instance v5, Lkp;

    invoke-direct {v5, v14, v15, v6, v0}, Lkp;-><init>(JLw16;Lss8;)V

    const/4 v14, 0x3

    invoke-static {v2, v6, v9, v5, v14}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move/from16 p1, v14

    move/from16 v17, v15

    :goto_4
    shr-long v11, v11, p1

    add-int/lit8 v15, v17, 0x1

    move/from16 v14, p1

    goto :goto_3

    :cond_6
    move v5, v14

    if-ne v13, v5, :cond_8

    :cond_7
    if-eq v10, v8, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    iput v0, v3, Lls8;->f:I

    invoke-static {v4, v3}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, La86;->a:La86;

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_a
    if-nez v6, :cond_b

    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_b
    return-object v6
.end method

.method public final p1(Ldr8;ZLy16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lms8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lms8;

    iget v1, v0, Lms8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lms8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lms8;

    invoke-direct {v0, p0, p3}, Lms8;-><init>(Lss8;Ly16;)V

    :goto_0
    iget-object p3, v0, Lms8;->e:Ljava/lang/Object;

    iget v1, v0, Lms8;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lms8;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lms8;->d:Z

    iput v2, v0, Lms8;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lss8;->o1(Ldr8;ZLy16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_2
    invoke-static {p0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p0

    check-cast p3, Ljava/util/Collection;

    invoke-static {p1, p3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljs3;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbld;->c(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p2
.end method

.method public final q1(Ldr8;)Ljava/util/LinkedHashSet;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Ldr8;->c:Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lgs7;->a:Lgs7;

    :cond_1
    iget-object v0, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1, v0}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v0, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1, v0}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lss8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lus8;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final r1(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lns8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lns8;

    iget v1, v0, Lns8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lns8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lns8;

    invoke-direct {v0, p0, p2}, Lns8;-><init>(Lss8;Ly16;)V

    :goto_0
    iget-object p2, v0, Lns8;->d:Ljava/lang/Object;

    iget v1, v0, Lns8;->f:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    const v1, 0x7f110385

    sget-object v4, La86;->a:La86;

    if-nez p2, :cond_1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 p2, 0x1

    iput p2, v0, Lns8;->f:I

    invoke-static {p0, p1, v0}, Lss8;->y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p2

    instance-of v5, p2, Lcjl;

    if-eqz v5, :cond_2

    check-cast p2, Lcjl;

    iget-object p1, p2, Lcjl;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const/4 p2, 0x2

    iput p2, v0, Lns8;->f:I

    invoke-static {p0, p1, v0}, Lss8;->y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto/16 :goto_1

    :cond_2
    instance-of v5, p2, Lajl;

    if-eqz v5, :cond_3

    const p1, 0x7f110c19

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const p1, 0x7f110c18

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 p1, 0x3

    iput p1, v0, Lns8;->f:I

    iget-object p1, p0, Lss8;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v5, Lto8;

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lto8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_1

    :cond_3
    move-object v8, p0

    instance-of p0, p2, Lbjl;

    if-eqz p0, :cond_4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const/4 p1, 0x4

    iput p1, v0, Lns8;->f:I

    invoke-static {v8, p0, v0}, Lss8;->y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_1

    :cond_4
    instance-of p0, p2, Lzil;

    if-eqz p0, :cond_7

    iget-object p0, p1, Lxil;->b:Ljava/lang/String;

    const-string p1, "folder.max.count"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f110696

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const/4 p1, 0x5

    iput p1, v0, Lns8;->f:I

    invoke-static {v8, p0, v0}, Lss8;->y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    const/4 p1, 0x6

    iput p1, v0, Lns8;->f:I

    invoke-static {v8, p0, v0}, Lss8;->y1(Lss8;Lone/me/sdk/textsource/TextSource;Lns8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    :goto_1
    return-object v4

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s1(Ljava/lang/CharSequence;)Z
    .locals 5

    iget-object v0, p0, Lss8;->x:Ldr8;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v2, p0, Lss8;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lhs8;

    if-eqz v3, :cond_0

    check-cast v2, Lhs8;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_9

    if-nez p1, :cond_1

    iget-object p1, v2, Lhs8;->a:Ljava/lang/CharSequence;

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, v0, Ldr8;->b:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iget-object v0, p0, Lss8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lss8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lss8;->y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lss8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lss8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    iget-object v4, p0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p0, p0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    move p0, v2

    goto :goto_4

    :cond_6
    move p0, v1

    :goto_4
    if-nez p1, :cond_9

    if-nez v0, :cond_7

    if-eqz p0, :cond_8

    :cond_7
    if-eqz v3, :cond_9

    :cond_8
    return v2

    :cond_9
    return v1
.end method

.method public final t1(Z)Z
    .locals 4

    if-eqz p1, :cond_0

    const-wide v0, 0x7ffffffffffffff3L

    goto :goto_0

    :cond_0
    const-wide v0, 0x7ffffffffffffffcL

    :goto_0
    iget-object p0, p0, Lss8;->r:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx6b;

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final u1(Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lss8;->x:Ldr8;

    invoke-virtual {p0, v1}, Lss8;->d1(Ldr8;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lss8;->j:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onAddChatsClick: exclusions are disabled, returning early"

    invoke-virtual {p1, v1, p0, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lss8;->d:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lf11;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p0, p1}, Lf11;-><init>(BLw16;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lss8;->B:Leoo;

    sget-object v1, Lss8;->H:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final v1(ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lss8;->x:Ldr8;

    invoke-virtual {p0, v0}, Lss8;->d1(Ldr8;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lss8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Los8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Los8;-><init>(Lss8;ZZLw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, p0, Lss8;->F:Leoo;

    sget-object v0, Lss8;->H:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(Ljava/util/Set;Z)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lss8;->x:Ldr8;

    invoke-virtual {p0, v0}, Lss8;->d1(Ldr8;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lss8;->j:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onResult: exclusions are disabled, returning early"

    invoke-virtual {p1, p2, p0, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lss8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v6

    new-instance v0, Lkt5;

    const/4 v5, 0x4

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v6, p1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v2, Lss8;->C:Leoo;

    sget-object p2, Lss8;->H:[Lpwa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, v2, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(Lus8;Ljava/util/AbstractList;Z)V
    .locals 13

    move/from16 v9, p3

    invoke-virtual {p0, v9}, Lss8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lb60;->a(Lus8;)Lvs8;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lvs8;->b:J

    iget-object p1, p0, Lvs8;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    iget p0, p0, Lvs8;->a:I

    new-instance v0, Lys8;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x40000004    # 2.000001f

    invoke-direct/range {v0 .. v12}, Lys8;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;II)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final z1(ZZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v7, Lgs7;->a:Lgs7;

    instance-of v2, v1, Lqs8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqs8;

    iget v3, v2, Lqs8;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqs8;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqs8;

    invoke-direct {v2, v0, v1}, Lqs8;-><init>(Lss8;Ly16;)V

    :goto_0
    iget-object v1, v2, Lqs8;->h:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lqs8;->j:I

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lqs8;->e:Z

    iget-boolean v4, v2, Lqs8;->d:Z

    iget-object v5, v2, Lqs8;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lqs8;->f:Ldr8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v4, v2, Lqs8;->e:Z

    iget-boolean v6, v2, Lqs8;->d:Z

    iget-object v11, v2, Lqs8;->f:Ldr8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v18, v6

    move v6, v4

    move/from16 v4, v18

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lss8;->x:Ldr8;

    iput-object v1, v2, Lqs8;->f:Ldr8;

    move/from16 v4, p1

    iput-boolean v4, v2, Lqs8;->d:Z

    move/from16 v6, p2

    iput-boolean v6, v2, Lqs8;->e:Z

    iput v10, v2, Lqs8;->j:I

    invoke-virtual {v0, v1, v9, v2}, Lss8;->p1(Ldr8;ZLy16;)Ljava/io/Serializable;

    move-result-object v11

    if-eq v11, v3, :cond_4

    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v11}, Lss8;->d1(Ldr8;)Z

    move-result v12

    if-eqz v12, :cond_6

    iput-object v11, v2, Lqs8;->f:Ldr8;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lqs8;->g:Ljava/util/List;

    iput-boolean v4, v2, Lqs8;->d:Z

    iput-boolean v6, v2, Lqs8;->e:Z

    iput v5, v2, Lqs8;->j:I

    invoke-virtual {v0, v11, v10, v2}, Lss8;->p1(Ldr8;ZLy16;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_4
    return-object v3

    :cond_5
    move-object v5, v1

    move-object v1, v2

    move v3, v6

    move-object v2, v11

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v11, v1

    move-object v1, v2

    move v12, v3

    move-object v2, v5

    :goto_3
    move v5, v4

    goto :goto_4

    :cond_6
    sget-object v2, Lur7;->a:Lur7;

    move-object v5, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v5

    move v12, v6

    goto :goto_3

    :goto_4
    iget-object v13, v0, Lss8;->q:Llbk;

    :goto_5
    invoke-virtual {v13}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lss8;->e1()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v1, :cond_7

    iget-object v3, v1, Ldr8;->c:Ljava/util/Set;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v7

    :cond_8
    iget-object v4, v0, Lss8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v3, v4}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus8;

    sget-object v6, Lus8;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Lss8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_6
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    iget-object v6, v0, Lss8;->o:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lis8;

    invoke-virtual {v6}, Lis8;->a()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    new-instance v15, Las8;

    const v16, 0x7f110694

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    move/from16 v17, v10

    const-wide v9, 0x7ffffffffffffff9L

    invoke-direct {v15, v8, v9, v10}, Las8;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-virtual {v4, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcs8;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    if-eqz v1, :cond_c

    iget-object v9, v1, Ldr8;->h:Ljava/util/Set;

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    if-nez v9, :cond_d

    move-object v9, v7

    :cond_d
    sget-object v10, Lgt8;->e:Lgt8;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-direct {v8, v6, v9}, Lcs8;-><init>(Lone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v4, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lss8;->B1(Ldr8;Ljava/util/List;ZLjava/util/AbstractList;ZZ)V

    move-object v9, v2

    move v8, v5

    invoke-virtual {v0, v1}, Lss8;->d1(Ldr8;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lss8;->e1()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Lss8;->q1(Ldr8;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    move/from16 v3, v17

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    const/4 v6, 0x1

    move-object v2, v11

    move v5, v12

    invoke-virtual/range {v0 .. v6}, Lss8;->B1(Ldr8;Ljava/util/List;ZLjava/util/AbstractList;ZZ)V

    goto :goto_9

    :cond_f
    move-object v2, v11

    move v5, v12

    :goto_9
    if-eqz v1, :cond_10

    iget-object v0, v1, Ldr8;->h:Ljava/util/Set;

    sget-object v3, Lgt8;->d:Lgt8;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget v0, Ler8;->h:I

    invoke-static {}, Lexk;->e()Ler8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_11
    move-object/from16 v0, p0

    move-object v11, v2

    move v12, v5

    move v5, v8

    move-object v2, v9

    move/from16 v10, v17

    const/4 v9, 0x0

    goto/16 :goto_5
.end method
