.class public final Lzv5;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic K:[Lpwa;

.field public static final L:Luz7;


# instance fields
.field public final A:Leoo;

.field public final B:Lvz5;

.field public final C:Lly7;

.field public final D:Lly7;

.field public final E:Lly7;

.field public final F:Llbk;

.field public final G:Llbk;

.field public volatile H:Lc7k;

.field public final I:Ljava/lang/String;

.field public final J:Lggl;

.field public final c:Ldw5;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lggl;

.field public final w:Lwkh;

.field public final x:Lu2i;

.field public final y:Lggl;

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lqld;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lzv5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "contactListSearchActionJob"

    const-string v4, "getContactListSearchActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lzv5;->K:[Lpwa;

    sget-object v11, Lnr5;->e:Lnr5;

    sget-object v12, Lnr5;->g:Lnr5;

    sget-object v3, Lnr5;->c:Lnr5;

    sget-object v4, Lnr5;->h:Lnr5;

    sget-object v5, Lnr5;->i:Lnr5;

    sget-object v6, Lnr5;->a:Lnr5;

    sget-object v7, Lnr5;->b:Lnr5;

    sget-object v8, Lnr5;->d:Lnr5;

    sget-object v9, Lnr5;->j:Lnr5;

    sget-object v10, Lnr5;->f:Lnr5;

    filled-new-array/range {v3 .. v12}, [Lnr5;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Luz7;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Luz7;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lzv5;->L:Luz7;

    return-void
.end method

.method public constructor <init>(Ldw5;Lfv5;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 12

    move-object/from16 v0, p5

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lzv5;->c:Ldw5;

    iput-object v0, p0, Lzv5;->d:Lbza;

    move-object/from16 v1, p7

    iput-object v1, p0, Lzv5;->e:Lbza;

    move-object/from16 v1, p8

    iput-object v1, p0, Lzv5;->f:Lbza;

    move-object/from16 v1, p9

    iput-object v1, p0, Lzv5;->g:Lbza;

    move-object/from16 v1, p10

    iput-object v1, p0, Lzv5;->h:Lbza;

    move-object/from16 v1, p11

    iput-object v1, p0, Lzv5;->i:Lbza;

    move-object/from16 v1, p12

    iput-object v1, p0, Lzv5;->j:Lbza;

    move-object/from16 v1, p13

    iput-object v1, p0, Lzv5;->k:Lbza;

    move-object/from16 v1, p14

    iput-object v1, p0, Lzv5;->l:Lbza;

    move-object/from16 v1, p15

    iput-object v1, p0, Lzv5;->m:Lbza;

    move-object/from16 v1, p16

    iput-object v1, p0, Lzv5;->n:Lbza;

    move-object/from16 v1, p17

    iput-object v1, p0, Lzv5;->o:Lbza;

    move-object/from16 v1, p18

    iput-object v1, p0, Lzv5;->p:Lbza;

    move-object/from16 v1, p20

    iput-object v1, p0, Lzv5;->q:Lbza;

    move-object/from16 v1, p21

    iput-object v1, p0, Lzv5;->r:Lbza;

    move-object/from16 v1, p22

    iput-object v1, p0, Lzv5;->s:Lbza;

    move-object/from16 v1, p23

    iput-object v1, p0, Lzv5;->t:Lbza;

    move-object/from16 v1, p27

    iput-object v1, p0, Lzv5;->u:Lbza;

    new-instance v1, Lkk5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkk5;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lzv5;->v:Lggl;

    sget-object v1, Lru5;->d:Lru5;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, p0, Lzv5;->w:Lwkh;

    new-instance v3, Le6;

    const/16 v4, 0xc

    move-object/from16 v5, p19

    invoke-direct {v3, v5, p0, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lu2i;

    invoke-direct {v4, v3}, Lu2i;-><init>(Lt59;)V

    iput-object v4, p0, Lzv5;->x:Lu2i;

    new-instance v3, Ld2;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v3}, Lggl;-><init>(Lt59;)V

    iput-object v4, p0, Lzv5;->y:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, p0, Lzv5;->z:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, p0, Lzv5;->A:Leoo;

    iget-object v3, p0, Lngn;->b:Lr16;

    sget-object v4, Ldw5;->c:Ldw5;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_0

    new-instance v4, Ld7a;

    move-object/from16 v7, p4

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    invoke-direct {v4, v7, v9, v8, p3}, Ld7a;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v6, Lvz5;

    move-object/from16 p12, p6

    move-object/from16 p11, v0

    move-object/from16 p9, v2

    move-object/from16 p8, v3

    move-object/from16 p10, v4

    move-object/from16 p7, v6

    invoke-direct/range {p7 .. p12}, Lvz5;-><init>(Lr16;Libk;Ld7a;Lbza;Lbza;)V

    move-object/from16 v2, p7

    iput-object v2, p0, Lzv5;->B:Lvz5;

    new-instance v2, Lly7;

    invoke-direct {v2, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lzv5;->C:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lzv5;->D:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lzv5;->E:Lly7;

    const v2, 0x7f1103a4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lzv5;->F:Llbk;

    iput-object v2, p0, Lzv5;->G:Llbk;

    const-class v2, Lzv5;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lzv5;->I:Ljava/lang/String;

    invoke-interface {p2}, Lfv5;->b()Libk;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    invoke-static {}, Lu3i;->n()V

    throw v5

    :cond_1
    new-instance p1, Lf62;

    const/4 v6, 0x3

    invoke-direct {p1, v2, v6}, Lf62;-><init>(Libk;B)V

    move-object v2, p1

    :cond_2
    new-instance p1, Lsu;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x2

    const-class v9, Lwld;

    const-string v10, "emit"

    const-string v11, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p6, p1

    move-object/from16 p8, v1

    move/from16 p12, v6

    move/from16 p13, v7

    move/from16 p7, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    invoke-direct/range {p6 .. p13}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v1, v2, p1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p2}, Lfv5;->a()V

    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-virtual {p0}, Lzv5;->c1()Lq76;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance p2, Lnco;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v5, v1}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, p2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    new-instance p1, Lg6;

    move-object/from16 p2, p26

    invoke-direct {p1, p0, v0, p2, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lzv5;->J:Lggl;

    return-void
.end method


# virtual methods
.method public final c1()Lq76;
    .locals 0

    iget-object p0, p0, Lzv5;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq76;

    return-object p0
.end method

.method public final d1()Lwil;
    .locals 0

    iget-object p0, p0, Lzv5;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final e1(Lju5;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsv5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsv5;

    iget v1, v0, Lsv5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv5;

    invoke-direct {v0, p0, p2}, Lsv5;-><init>(Lzv5;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsv5;->d:Ljava/lang/Object;

    iget v1, v0, Lsv5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Liq4;

    const/16 v4, 0x11

    invoke-direct {v1, p0, p1, v2, v4}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lsv5;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f1(IJ)V
    .locals 7

    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lzv5;->c1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lvv5;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lvv5;-><init>(ILzv5;JLw16;)V

    const/4 p0, 0x2

    invoke-static {v3, v0, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final g1(JLy16;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxv5;

    iget v1, v0, Lxv5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxv5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxv5;

    invoke-direct {v0, p0, p3}, Lxv5;-><init>(Lzv5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lxv5;->f:Ljava/lang/Object;

    iget v1, v0, Lxv5;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lxv5;->e:Z

    iget-wide p1, v0, Lxv5;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p1, v0, Lxv5;->d:J

    iput-boolean p4, v0, Lxv5;->e:Z

    iput v2, v0, Lxv5;->h:I

    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object p3

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v1, Lrv5;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lrv5;-><init>(Lzv5;JLw16;B)V

    invoke-static {p3, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    move-wide p1, v3

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p3, Lpem;->a:Lpem;

    if-eqz p0, :cond_4

    iget-object p0, v2, Lzv5;->D:Lly7;

    sget-object p1, Lbtj;->a:Lbtj;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    new-instance p0, Lm7k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, Lm7k;-><init>(JLjava/lang/String;Z)V

    iget-object p1, v2, Lzv5;->C:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final h1()V
    .locals 7

    sget-object v0, Lzv5;->K:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lzv5;->z:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    invoke-virtual {p0}, Lzv5;->c1()Lq76;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    new-instance v4, Lakm;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct {v4, p0, v5, v6}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    invoke-static {p0, v2, v4, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(JLy16;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lyv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyv5;

    iget v1, v0, Lyv5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyv5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyv5;

    invoke-direct {v0, p0, p3}, Lyv5;-><init>(Lzv5;Ly16;)V

    :goto_0
    iget-object p3, v0, Lyv5;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lyv5;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p4, v0, Lyv5;->d:Z

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lzv5;->i:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lox5;

    iput-boolean p4, v0, Lyv5;->d:Z

    iput v4, v0, Lyv5;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lox5;->a(JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxil;

    if-eqz p3, :cond_5

    iget-object p1, p3, Lxil;->b:Ljava/lang/String;

    const-string p2, "not.found"

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lzv5;->D:Lly7;

    const p1, 0x7f110c1b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f1103a7

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Lltj;

    new-instance p4, Ljava/lang/Integer;

    const v0, 0x7f08069f

    invoke-direct {p4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p3, p4, p1, p2}, Lltj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lzv5;->I:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_6

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "unblockContact: unsupported error "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    iget-object p0, p0, Lzv5;->D:Lly7;

    new-instance p1, Lltj;

    const p2, 0x7f1103ac

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance p3, Ljava/lang/Integer;

    const p4, 0x7f0806d4

    invoke-direct {p3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, v3, p4}, Lltj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
