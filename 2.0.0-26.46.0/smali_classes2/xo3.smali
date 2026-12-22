.class public final Lxo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:[Lpwa;

.field public static final O:J

.field public static final P:J


# instance fields
.field public final A:Lsoj;

.field public final B:Ljava/util/LinkedHashMap;

.field public final C:Ljava/util/LinkedHashMap;

.field public final D:Ljava/util/LinkedHashMap;

.field public final E:Leoo;

.field public final F:Leoo;

.field public G:Z

.field public H:Lio3;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Z

.field public K:Z

.field public final L:Leoo;

.field public M:Z

.field public final a:Lwkh;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Llbk;

.field public final f:Z

.field public final g:J

.field public final h:Llbk;

.field public final i:Ldn3;

.field public final j:Lnwc;

.field public final k:Lln3;

.field public final l:Lr16;

.field public final m:Lwil;

.field public final n:Lob9;

.field public final o:Ltn3;

.field public final p:Lgqa;

.field public final q:Luza;

.field public final r:Lvw4;

.field public final s:Lrwc;

.field public final t:Lnwc;

.field public final u:Ljava/lang/String;

.field public final v:Llbk;

.field public final w:Llbk;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Lsoj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxo3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "refreshJob"

    const-string v4, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "endOfFeedViewJob"

    const-string v5, "getEndOfFeedViewJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    sput-object v3, Lxo3;->N:[Lpwa;

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lxo3;->O:J

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lxo3;->P:J

    return-void
.end method

.method public constructor <init>(Lwkh;ZZZLlbk;ZJLlbk;Ldn3;Lnwc;Lln3;Lr16;Lwil;Lob9;Ltn3;Lgqa;Luza;Lvw4;Lrwc;Lnwc;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo3;->a:Lwkh;

    iput-boolean p2, p0, Lxo3;->b:Z

    iput-boolean p3, p0, Lxo3;->c:Z

    iput-boolean p4, p0, Lxo3;->d:Z

    iput-object p5, p0, Lxo3;->e:Llbk;

    iput-boolean p6, p0, Lxo3;->f:Z

    iput-wide p7, p0, Lxo3;->g:J

    iput-object p9, p0, Lxo3;->h:Llbk;

    iput-object p10, p0, Lxo3;->i:Ldn3;

    iput-object p11, p0, Lxo3;->j:Lnwc;

    move-object/from16 p2, p12

    iput-object p2, p0, Lxo3;->k:Lln3;

    iput-object v0, p0, Lxo3;->l:Lr16;

    iput-object v1, p0, Lxo3;->m:Lwil;

    move-object/from16 p2, p15

    iput-object p2, p0, Lxo3;->n:Lob9;

    move-object/from16 p2, p16

    iput-object p2, p0, Lxo3;->o:Ltn3;

    move-object/from16 p2, p17

    iput-object p2, p0, Lxo3;->p:Lgqa;

    move-object/from16 p2, p18

    iput-object p2, p0, Lxo3;->q:Luza;

    move-object/from16 p2, p19

    iput-object p2, p0, Lxo3;->r:Lvw4;

    move-object/from16 p2, p20

    iput-object p2, p0, Lxo3;->s:Lrwc;

    move-object/from16 p2, p21

    iput-object p2, p0, Lxo3;->t:Lnwc;

    const-class p2, Lxo3;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxo3;->u:Ljava/lang/String;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lxo3;->v:Llbk;

    iput-object p2, p0, Lxo3;->w:Llbk;

    sget-object p3, Lyo3;->b:Lyo3;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lxo3;->x:Llbk;

    new-instance p4, La3;

    const/16 p5, 0xf

    const/4 v2, 0x0

    invoke-direct {p4, p0, v2, p5}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Lpq8;

    const/4 v3, 0x1

    invoke-direct {p5, p2, p3, p4, v3}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    sget-object p2, Lypj;->a:Lxof;

    invoke-static {p5, v0, p2, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lxo3;->y:Lwkh;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, v3, p2}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lxo3;->z:Lsoj;

    iput-object p2, p0, Lxo3;->A:Lsoj;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lxo3;->B:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lxo3;->C:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lxo3;->D:Ljava/util/LinkedHashMap;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lxo3;->E:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lxo3;->F:Leoo;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lxo3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lxo3;->L:Leoo;

    move-object p2, v1

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    new-instance p4, Leo3;

    invoke-direct {p4, p0, v2, p3}, Leo3;-><init>(Lxo3;Lw16;B)V

    const/4 p5, 0x2

    invoke-static {v0, p2, p3, p4, p5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p2, Lqf;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {p2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Ljr1;

    const/16 p3, 0x15

    invoke-direct {p2, p0, v2, p3}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lko3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lko3;

    iget v1, v0, Lko3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lko3;

    invoke-direct {v0, p0, p1}, Lko3;-><init>(Lxo3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lko3;->d:Ljava/lang/Object;

    iget v1, v0, Lko3;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Leo3;

    invoke-direct {p1, p0, v4, v3}, Leo3;-><init>(Lxo3;Lw16;B)V

    iput v3, v0, Lko3;->f:I

    sget-wide v7, Lxo3;->P:J

    invoke-static {v7, v8, p1, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Lv0h;

    sget-object v1, Lv0h;->c:Lv0h;

    if-ne p1, v1, :cond_5

    new-instance p1, Li9;

    const/16 v1, 0x9

    invoke-direct {p1, v5, v4, v1}, Li9;-><init>(ILw16;B)V

    iput v5, v0, Lko3;->f:I

    iget-object p0, p0, Lxo3;->h:Llbk;

    invoke-static {p0, p1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lxo3;->x:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyo3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public final c(JLyo3;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Llo3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llo3;

    iget v1, v0, Llo3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo3;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llo3;

    invoke-direct {v0, p0, p4}, Llo3;-><init>(Lxo3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Llo3;->g:Ljava/lang/Object;

    iget v0, v6, Llo3;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p0, v6, Llo3;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-wide p1, v6, Llo3;->d:J

    iget-object p3, v6, Llo3;->e:Lyo3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v6, Llo3;->e:Lyo3;

    iput-wide p1, v6, Llo3;->d:J

    iput v3, v6, Llo3;->i:I

    iget-object p4, p0, Lxo3;->n:Lob9;

    invoke-virtual {p4, p1, p2, v6}, Lob9;->a(JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_3

    goto :goto_3

    :goto_2
    move-object v4, p4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    return-object v1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x3

    if-lt p3, p4, :cond_6

    iput-object v1, v6, Llo3;->e:Lyo3;

    move-object p3, v4

    check-cast p3, Ljava/util/List;

    iput-object p3, v6, Llo3;->f:Ljava/util/List;

    iput-wide p1, v6, Llo3;->d:J

    iput v2, v6, Llo3;->i:I

    iget-object v1, p0, Lxo3;->o:Ltn3;

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Ltn3;->k(JLjava/util/List;Lyo3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    return-object v4
.end method

.method public final d(Lho3;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lmo3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmo3;

    iget v1, v0, Lmo3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmo3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmo3;

    invoke-direct {v0, p0, p2}, Lmo3;-><init>(Lxo3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmo3;->f:Ljava/lang/Object;

    iget v1, v0, Lmo3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lmo3;->e:Z

    iget-object v1, v0, Lmo3;->d:Lho3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lxo3;->c:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lxo3;->d:Z

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    if-eqz p2, :cond_8

    iget-wide v6, p1, Lho3;->b:J

    iget-object v1, p0, Lxo3;->o:Ltn3;

    invoke-virtual {v1}, Ltn3;->e()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-lez v10, :cond_8

    invoke-virtual {v1}, Ltn3;->g()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v1}, Ltn3;->j()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v1, v6, v10

    if-lez v1, :cond_8

    :cond_5
    new-instance v1, Lgji;

    const/16 v6, 0xb

    invoke-direct {v1, p0, p1, v3, v6}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lmo3;->d:Lho3;

    iput-boolean p2, v0, Lmo3;->e:Z

    iput v4, v0, Lmo3;->h:I

    iget-object v4, p0, Lxo3;->e:Llbk;

    invoke-static {v4, v1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    :goto_2
    iget-object v1, p0, Lxo3;->m:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Lr53;

    const/4 v6, 0x4

    invoke-direct {v4, p0, p1, v3, v6}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v3, v0, Lmo3;->d:Lho3;

    iput-boolean p2, v0, Lmo3;->e:Z

    iput v2, v0, Lmo3;->h:I

    invoke-static {v1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object p0

    :cond_8
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final e(JLyo3;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lno3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lno3;

    iget v1, v0, Lno3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno3;

    invoke-direct {v0, p0, p4}, Lno3;-><init>(Lxo3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lno3;->g:Ljava/lang/Object;

    iget v1, v0, Lno3;->i:I

    const/4 v2, 0x0

    iget-object v3, p0, Lxo3;->o:Ltn3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p0, v0, Lno3;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Lno3;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lno3;->d:J

    iget-object p3, v0, Lno3;->e:Lyo3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v0, Lno3;->e:Lyo3;

    iput-wide p1, v0, Lno3;->d:J

    iput v5, v0, Lno3;->i:I

    invoke-virtual {v3, p1, p2, v0}, Ltn3;->f(JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_7

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    iput-object v2, v0, Lno3;->e:Lyo3;

    iput-wide p1, v0, Lno3;->d:J

    iput v4, v0, Lno3;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lxo3;->c(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_7

    move-wide p0, p1

    :goto_2
    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_6

    :cond_5
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v6, :cond_8

    iput-object v2, v0, Lno3;->e:Lyo3;

    move-object p2, p4

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lno3;->f:Ljava/util/List;

    iput-wide p0, v0, Lno3;->d:J

    iput v6, v0, Lno3;->i:I

    invoke-virtual {v3, p0, p1, v0}, Ltn3;->h(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    return-object p4
.end method

.method public final f(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Loo3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loo3;

    iget v1, v0, Loo3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loo3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loo3;

    invoke-direct {v0, p0, p3}, Loo3;-><init>(Lxo3;Ly16;)V

    :goto_0
    iget-object p3, v0, Loo3;->d:Ljava/lang/Object;

    iget v1, v0, Loo3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lxo3;->r:Lvw4;

    iput v3, v0, Loo3;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p3, Lu5i;

    invoke-direct {p3, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of p0, p3, Lu5i;

    if-nez p0, :cond_4

    move-object v2, p3

    :cond_4
    check-cast v2, Ljs3;

    const/4 p0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljs3;->D0()Z

    move-result p1

    if-eq p1, v3, :cond_6

    :cond_5
    move v3, p0

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final g(JLy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lro3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lro3;

    iget v3, v2, Lro3;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lro3;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lro3;

    invoke-direct {v2, v1, v0}, Lro3;-><init>(Lxo3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lro3;->e:Ljava/lang/Object;

    iget v2, v6, Lro3;->g:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x1

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v6, Lro3;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lxo3;->f:Z

    if-eqz v0, :cond_6

    move-wide/from16 v2, p1

    iput-wide v2, v6, Lro3;->d:J

    iput v9, v6, Lro3;->g:I

    invoke-virtual {v1, v6}, Lxo3;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_2
    iget-object v0, v1, Lxo3;->m:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v11

    new-instance v0, Lqo3;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lqo3;-><init>(Lxo3;JLw16;B)V

    iput-wide v2, v6, Lro3;->d:J

    iput v7, v6, Lro3;->g:I

    invoke-static {v11, v0, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_7

    :cond_6
    return-object v8

    :cond_7
    iput-boolean v9, v1, Lxo3;->J:Z

    iget-object v2, v1, Lxo3;->x:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyo3;->c:Lyo3;

    invoke-virtual {v2, v4, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Len3;

    new-instance v9, Ljn3;

    iget-wide v10, v3, Len3;->a:J

    iget-object v12, v3, Len3;->b:Ljava/lang/String;

    iget v5, v3, Len3;->c:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Le5l;->b(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Len3;->d:Ljava/lang/String;

    iget-object v15, v3, Len3;->e:Ljava/lang/String;

    iget-boolean v5, v3, Len3;->f:Z

    iget-object v3, v3, Len3;->g:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v9 .. v19}, Ljn3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lxo3;->v:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxo3;->m(Lc7k;)V

    invoke-virtual {p0, v0}, Lxo3;->j(Lc7k;)V

    invoke-virtual {p0, v0}, Lxo3;->k(Lc7k;)V

    iget-object v1, p0, Lxo3;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    invoke-interface {v3, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lxo3;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    invoke-interface {v3, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lxo3;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lxo3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lxo3;->J:Z

    iput-boolean v2, p0, Lxo3;->K:Z

    iput-boolean v2, p0, Lxo3;->M:Z

    iget-object v1, p0, Lxo3;->v:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Lur7;

    invoke-virtual {v1, v0, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lxo3;->x:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyo3;->b:Lyo3;

    invoke-virtual {p0, v0, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(JLyo3;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lto3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lto3;

    iget v1, v0, Lto3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lto3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lto3;

    invoke-direct {v0, p0, p4}, Lto3;-><init>(Lxo3;Ly16;)V

    :goto_0
    iget-object p4, v0, Lto3;->h:Ljava/lang/Object;

    iget v1, v0, Lto3;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lto3;->d:J

    iget-object p3, v0, Lto3;->g:Ljava/lang/Object;

    iget-object v1, v0, Lto3;->f:Ljava/util/Iterator;

    iget-object v3, v0, Lto3;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lto3;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p1, v0, Lto3;->d:J

    iput v3, v0, Lto3;->j:I

    iget-object p4, p0, Lxo3;->o:Ltn3;

    invoke-virtual {p4, p1, p2, p3, v0}, Ltn3;->c(JLyo3;Ly16;)Ljava/io/Serializable;

    move-result-object p4

    if-eq p4, v5, :cond_6

    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v4

    :cond_4
    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v3, p3

    move-object v1, p4

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Len3;

    iget-wide v6, p4, Len3;->a:J

    iput-object v3, v0, Lto3;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lto3;->f:Ljava/util/Iterator;

    iput-object p3, v0, Lto3;->g:Ljava/lang/Object;

    iput-wide p1, v0, Lto3;->d:J

    iput v2, v0, Lto3;->j:I

    invoke-virtual {p0, v6, v7, v0}, Lxo3;->f(JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-interface {v3, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final j(Lc7k;)V
    .locals 2

    sget-object v0, Lxo3;->N:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lxo3;->L:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lc7k;)V
    .locals 2

    sget-object v0, Lxo3;->N:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lxo3;->E:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(JZ)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lxo3;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn3;

    iget-wide v5, v4, Ljn3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x1ff

    invoke-static {v4, v5, p3, v6}, Ljn3;->h(Ljn3;ZZI)Ljn3;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lc7k;)V
    .locals 2

    sget-object v0, Lxo3;->N:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lxo3;->F:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(JZ)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lxo3;->v:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljn3;

    iget-wide v5, v4, Ljn3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v4, p3, v5, v6}, Ljn3;->h(Ljn3;ZZI)Ljn3;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
