.class public final Lmik;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic v:[Lpwa;


# instance fields
.field public final c:Lwil;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Leoo;

.field public final q:Leoo;

.field public final r:Leoo;

.field public final s:Leoo;

.field public final t:Lly7;

.field public final u:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqld;

    const-string v1, "selectedFindJob"

    const-string v2, "getSelectedFindJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmik;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "addSetInFavoriteJob"

    const-string v4, "getAddSetInFavoriteJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "clearRecentJob"

    const-string v5, "getClearRecentJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "openStickerBotJob"

    const-string v6, "getOpenStickerBotJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lpwa;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    sput-object v3, Lmik;->v:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lmik;->c:Lwil;

    iput-object p2, p0, Lmik;->d:Lbza;

    iput-object p3, p0, Lmik;->e:Lbza;

    iput-object p4, p0, Lmik;->f:Lbza;

    iput-object p5, p0, Lmik;->g:Lbza;

    iput-object p6, p0, Lmik;->h:Lggl;

    iput-object p7, p0, Lmik;->i:Lbza;

    iput-object p8, p0, Lmik;->j:Lbza;

    new-instance p1, Laik;

    sget-object p2, Lur7;->a:Lur7;

    invoke-direct {p1, p2, p2}, Laik;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmik;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lmik;->l:Lwkh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmik;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p2, Lzhk;

    const/4 p6, 0x0

    const/4 p7, 0x7

    const-wide/16 p3, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p2 .. p7}, Lzhk;-><init>(JIII)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmik;->n:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lmik;->o:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmik;->p:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmik;->q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmik;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmik;->s:Leoo;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmik;->t:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmik;->u:Lly7;

    return-void
.end method

.method public static c1(Lq6b;Lefk;Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lri3;

    iget-wide v1, p1, Lefk;->a:J

    invoke-direct {v0, v1, v2, p1}, Lri3;-><init>(JLefk;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lefk;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static d1(Lsek;IZ)Lefk;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lj76;->F(I)I

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    :cond_4
    :goto_0
    iget-wide v4, v0, Lsek;->a:J

    iget-object v1, v0, Lsek;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    iget-object v7, v0, Lsek;->c:Ljava/lang/String;

    iget-object v1, v0, Lsek;->h:Ljava/util/List;

    iget-wide v8, v0, Lsek;->a:J

    invoke-static {v2, v8, v9, v1}, Lmik;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v1

    move/from16 v13, p2

    invoke-static {v1, v13}, Lmik;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-object v14, v0, Lsek;->g:Ljava/lang/String;

    new-instance v3, Lefk;

    const/4 v15, 0x0

    const/16 v16, 0x4c8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, p1

    invoke-direct/range {v3 .. v16}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    return-object v3
.end method

.method public static e1(IJLjava/util/List;)Ljava/util/List;
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide v2, -0x7ffffffffffffffeL    # -9.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    const-wide v2, -0x7ffffffffffffffdL    # -1.5E-323

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Lu50;

    invoke-direct {v2, p3, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Ljyj;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Ljyj;-><init>(B)V

    invoke-static {v2, p3}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p3

    new-instance v1, Lthk;

    invoke-direct {v1, v0, p1, p2, p0}, Lthk;-><init>(ZJI)V

    new-instance p0, Lx3m;

    invoke-direct {p0, p3, v1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f1(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    new-instance v0, Lab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final g1(JLig2;)V
    .locals 8

    iget-object v0, p0, Lmik;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lgzb;

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v5, p0

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    iget-object p0, v5, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lmik;->v:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v5, Lmik;->p:Leoo;

    invoke-virtual {p2, v5, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
