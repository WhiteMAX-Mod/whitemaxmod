.class public final Lnl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic N:[Ljqa;

.field public static final O:J

.field public static final P:J


# instance fields
.field public final A:Lahj;

.field public final B:Ljava/util/LinkedHashMap;

.field public final C:Ljava/util/LinkedHashMap;

.field public final D:Ljava/util/LinkedHashMap;

.field public final E:Lcqh;

.field public final F:Lcqh;

.field public G:Z

.field public H:Lyk3;

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Z

.field public K:Z

.field public final L:Lcqh;

.field public M:Z

.field public final a:Lpdh;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lu3k;

.field public final f:Z

.field public final g:J

.field public final h:Lu3k;

.field public final i:Lsj3;

.field public final j:Leqc;

.field public final k:Lbk3;

.field public final l:Lcy5;

.field public final m:Lgal;

.field public final n:Lz59;

.field public final o:Ljk3;

.field public final p:Lcka;

.field public final q:Lnta;

.field public final r:Lht4;

.field public final s:Lfqc;

.field public final t:Leqc;

.field public final u:Ljava/lang/String;

.field public final v:Lu3k;

.field public final w:Lu3k;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Lahj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lnl3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "refreshJob"

    const-string v4, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "endOfFeedViewJob"

    const-string v5, "getEndOfFeedViewJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    aput-object v2, v3, v1

    sput-object v3, Lnl3;->N:[Ljqa;

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lnl3;->O:J

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lnl3;->P:J

    return-void
.end method

.method public constructor <init>(Lpdh;ZZZLu3k;ZJLu3k;Lsj3;Leqc;Lbk3;Lcy5;Lgal;Lz59;Ljk3;Lcka;Lnta;Lht4;Lfqc;Leqc;)V
    .locals 4

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl3;->a:Lpdh;

    iput-boolean p2, p0, Lnl3;->b:Z

    iput-boolean p3, p0, Lnl3;->c:Z

    iput-boolean p4, p0, Lnl3;->d:Z

    iput-object p5, p0, Lnl3;->e:Lu3k;

    iput-boolean p6, p0, Lnl3;->f:Z

    iput-wide p7, p0, Lnl3;->g:J

    iput-object p9, p0, Lnl3;->h:Lu3k;

    iput-object p10, p0, Lnl3;->i:Lsj3;

    iput-object p11, p0, Lnl3;->j:Leqc;

    move-object/from16 p2, p12

    iput-object p2, p0, Lnl3;->k:Lbk3;

    iput-object v0, p0, Lnl3;->l:Lcy5;

    iput-object v1, p0, Lnl3;->m:Lgal;

    move-object/from16 p2, p15

    iput-object p2, p0, Lnl3;->n:Lz59;

    move-object/from16 p2, p16

    iput-object p2, p0, Lnl3;->o:Ljk3;

    move-object/from16 p2, p17

    iput-object p2, p0, Lnl3;->p:Lcka;

    move-object/from16 p2, p18

    iput-object p2, p0, Lnl3;->q:Lnta;

    move-object/from16 p2, p19

    iput-object p2, p0, Lnl3;->r:Lht4;

    move-object/from16 p2, p20

    iput-object p2, p0, Lnl3;->s:Lfqc;

    move-object/from16 p2, p21

    iput-object p2, p0, Lnl3;->t:Leqc;

    const-class p2, Lnl3;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnl3;->u:Ljava/lang/String;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lnl3;->v:Lu3k;

    iput-object p2, p0, Lnl3;->w:Lu3k;

    sget-object p3, Lol3;->b:Lol3;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lnl3;->x:Lu3k;

    new-instance p4, La3;

    const/16 p5, 0x10

    const/4 v2, 0x0

    invoke-direct {p4, p0, v2, p5}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lql8;

    const/4 v3, 0x1

    invoke-direct {p5, p2, p3, p4, v3}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object p2, Lhij;->a:Lfyl;

    invoke-static {p5, v0, p2, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lnl3;->y:Lpdh;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, v3, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lnl3;->z:Lahj;

    iput-object p2, p0, Lnl3;->A:Lahj;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lnl3;->B:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lnl3;->C:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lnl3;->D:Ljava/util/LinkedHashMap;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lnl3;->E:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lnl3;->F:Lcqh;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnl3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lnl3;->L:Lcqh;

    move-object p2, v1

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance p4, Luk3;

    invoke-direct {p4, p0, v2, p3}, Luk3;-><init>(Lnl3;Lhy5;B)V

    const/4 p5, 0x2

    invoke-static {v0, p2, p3, p4, p5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p2, Ldf;

    const/16 p3, 0x14

    invoke-direct {p2, p1, p0, p3}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lbt1;

    const/16 p3, 0x13

    invoke-direct {p2, p0, v2, p3}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p1, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lal3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lal3;

    iget v1, v0, Lal3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lal3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lal3;

    invoke-direct {v0, p0, p1}, Lal3;-><init>(Lnl3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lal3;->d:Ljava/lang/Object;

    iget v1, v0, Lal3;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Luk3;

    invoke-direct {p1, p0, v4, v3}, Luk3;-><init>(Lnl3;Lhy5;B)V

    iput v3, v0, Lal3;->f:I

    sget-wide v7, Lnl3;->P:J

    invoke-static {v7, v8, p1, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Lrtg;

    sget-object v1, Lrtg;->c:Lrtg;

    if-ne p1, v1, :cond_5

    new-instance p1, Li9;

    const/4 v1, 0x7

    invoke-direct {p1, v5, v4, v1}, Li9;-><init>(ILhy5;B)V

    iput v5, v0, Lal3;->f:I

    iget-object p0, p0, Lnl3;->h:Lu3k;

    invoke-static {p0, p1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lnl3;->x:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lol3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public final c(JLol3;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lbl3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbl3;

    iget v1, v0, Lbl3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl3;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbl3;

    invoke-direct {v0, p0, p4}, Lbl3;-><init>(Lnl3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lbl3;->g:Ljava/lang/Object;

    iget v0, v6, Lbl3;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p0, v6, Lbl3;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-wide p1, v6, Lbl3;->d:J

    iget-object p3, v6, Lbl3;->e:Lol3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v6, Lbl3;->e:Lol3;

    iput-wide p1, v6, Lbl3;->d:J

    iput v3, v6, Lbl3;->i:I

    iget-object p4, p0, Lnl3;->n:Lz59;

    invoke-virtual {p4, p1, p2, v6}, Lz59;->a(JLjy5;)Ljava/lang/Object;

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

    iput-object v1, v6, Lbl3;->e:Lol3;

    move-object p3, v4

    check-cast p3, Ljava/util/List;

    iput-object p3, v6, Lbl3;->f:Ljava/util/List;

    iput-wide p1, v6, Lbl3;->d:J

    iput v2, v6, Lbl3;->i:I

    iget-object v1, p0, Lnl3;->o:Ljk3;

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Ljk3;->k(JLjava/util/List;Lol3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    return-object v4
.end method

.method public final d(Lxk3;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcl3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcl3;

    iget v1, v0, Lcl3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcl3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcl3;

    invoke-direct {v0, p0, p2}, Lcl3;-><init>(Lnl3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lcl3;->f:Ljava/lang/Object;

    iget v1, v0, Lcl3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lcl3;->e:Z

    iget-object v1, v0, Lcl3;->d:Lxk3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lnl3;->c:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lnl3;->d:Z

    if-nez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    if-eqz p2, :cond_8

    iget-wide v6, p1, Lxk3;->b:J

    iget-object v1, p0, Lnl3;->o:Ljk3;

    invoke-virtual {v1}, Ljk3;->e()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-lez v10, :cond_8

    invoke-virtual {v1}, Ljk3;->g()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v1}, Ljk3;->j()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v1, v6, v10

    if-lez v1, :cond_8

    :cond_5
    new-instance v1, Lpbi;

    const/16 v6, 0xa

    invoke-direct {v1, p0, p1, v3, v6}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lcl3;->d:Lxk3;

    iput-boolean p2, v0, Lcl3;->e:Z

    iput v4, v0, Lcl3;->h:I

    iget-object v4, p0, Lnl3;->e:Lu3k;

    invoke-static {v4, v1, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    :goto_2
    iget-object v1, p0, Lnl3;->m:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lwe3;

    invoke-direct {v4, p0, p1, v3, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v3, v0, Lcl3;->d:Lxk3;

    iput-boolean p2, v0, Lcl3;->e:Z

    iput v2, v0, Lcl3;->h:I

    invoke-static {v1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object p0

    :cond_8
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final e(JLol3;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ldl3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldl3;

    iget v1, v0, Ldl3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldl3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl3;

    invoke-direct {v0, p0, p4}, Ldl3;-><init>(Lnl3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ldl3;->g:Ljava/lang/Object;

    iget v1, v0, Ldl3;->i:I

    const/4 v2, 0x0

    iget-object v3, p0, Lnl3;->o:Ljk3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p0, v0, Ldl3;->f:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p0, v0, Ldl3;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Ldl3;->d:J

    iget-object p3, v0, Ldl3;->e:Lol3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Ldl3;->e:Lol3;

    iput-wide p1, v0, Ldl3;->d:J

    iput v5, v0, Ldl3;->i:I

    invoke-virtual {v3, p1, p2, v0}, Ljk3;->f(JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_7

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    iput-object v2, v0, Ldl3;->e:Lol3;

    iput-wide p1, v0, Ldl3;->d:J

    iput v4, v0, Ldl3;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lnl3;->c(JLol3;Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v7, :cond_7

    move-wide p0, p1

    :goto_2
    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_6

    :cond_5
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, v6, :cond_8

    iput-object v2, v0, Ldl3;->e:Lol3;

    move-object p2, p4

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldl3;->f:Ljava/util/List;

    iput-wide p0, v0, Ldl3;->d:J

    iput v6, v0, Ldl3;->i:I

    invoke-virtual {v3, p0, p1, v0}, Ljk3;->h(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    return-object p4
.end method

.method public final f(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lel3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lel3;

    iget v1, v0, Lel3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lel3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lel3;

    invoke-direct {v0, p0, p3}, Lel3;-><init>(Lnl3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lel3;->d:Ljava/lang/Object;

    iget v1, v0, Lel3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lnl3;->r:Lht4;

    iput v3, v0, Lel3;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p3, Lkyh;

    invoke-direct {p3, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of p0, p3, Lkyh;

    if-nez p0, :cond_4

    move-object v2, p3

    :cond_4
    check-cast v2, Lzo3;

    const/4 p0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzo3;->D0()Z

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

.method public final g(JLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lhl3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhl3;

    iget v3, v2, Lhl3;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhl3;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lhl3;

    invoke-direct {v2, v1, v0}, Lhl3;-><init>(Lnl3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lhl3;->e:Ljava/lang/Object;

    iget v2, v6, Lhl3;->g:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v9, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v6, Lhl3;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lnl3;->f:Z

    if-eqz v0, :cond_6

    move-wide/from16 v2, p1

    iput-wide v2, v6, Lhl3;->d:J

    iput v9, v6, Lhl3;->g:I

    invoke-virtual {v1, v6}, Lnl3;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_2
    iget-object v0, v1, Lnl3;->m:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v0, Lgl3;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lgl3;-><init>(Lnl3;JLhy5;B)V

    iput-wide v2, v6, Lhl3;->d:J

    iput v7, v6, Lhl3;->g:I

    invoke-static {v11, v0, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    iput-boolean v9, v1, Lnl3;->J:Z

    iget-object v2, v1, Lnl3;->x:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lol3;->c:Lol3;

    invoke-virtual {v2, v4, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Ltj3;

    new-instance v9, Lzj3;

    iget-wide v10, v3, Ltj3;->a:J

    iget-object v12, v3, Ltj3;->b:Ljava/lang/String;

    iget v5, v3, Ltj3;->c:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Luwk;->b(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, Ltj3;->d:Ljava/lang/String;

    iget-object v15, v3, Ltj3;->e:Ljava/lang/String;

    iget-boolean v5, v3, Ltj3;->f:Z

    iget-object v3, v3, Ltj3;->g:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v9 .. v19}, Lzj3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lnl3;->v:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnl3;->m(Lhzj;)V

    invoke-virtual {p0, v0}, Lnl3;->j(Lhzj;)V

    invoke-virtual {p0, v0}, Lnl3;->k(Lhzj;)V

    iget-object v1, p0, Lnl3;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v3, Lvia;

    invoke-interface {v3, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lnl3;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v3, Lvia;

    invoke-interface {v3, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lnl3;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lnl3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lnl3;->J:Z

    iput-boolean v2, p0, Lnl3;->K:Z

    iput-boolean v2, p0, Lnl3;->M:Z

    iget-object v1, p0, Lnl3;->v:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-virtual {v1, v0, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lnl3;->x:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lol3;->b:Lol3;

    invoke-virtual {p0, v0, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(JLol3;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ljl3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljl3;

    iget v1, v0, Ljl3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljl3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl3;

    invoke-direct {v0, p0, p4}, Ljl3;-><init>(Lnl3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ljl3;->h:Ljava/lang/Object;

    iget v1, v0, Ljl3;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Ljl3;->d:J

    iget-object p3, v0, Ljl3;->g:Ljava/lang/Object;

    iget-object v1, v0, Ljl3;->f:Ljava/util/Iterator;

    iget-object v3, v0, Ljl3;->e:Ljava/util/ArrayList;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Ljl3;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Ljl3;->d:J

    iput v3, v0, Ljl3;->j:I

    iget-object p4, p0, Lnl3;->o:Ljk3;

    invoke-virtual {p4, p1, p2, p3, v0}, Ljk3;->c(JLol3;Ljy5;)Ljava/io/Serializable;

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

    check-cast p4, Ltj3;

    iget-wide v6, p4, Ltj3;->a:J

    iput-object v3, v0, Ljl3;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Ljl3;->f:Ljava/util/Iterator;

    iput-object p3, v0, Ljl3;->g:Ljava/lang/Object;

    iput-wide p1, v0, Ljl3;->d:J

    iput v2, v0, Ljl3;->j:I

    invoke-virtual {p0, v6, v7, v0}, Lnl3;->f(JLjy5;)Ljava/lang/Object;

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

.method public final j(Lhzj;)V
    .locals 2

    sget-object v0, Lnl3;->N:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lnl3;->L:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lhzj;)V
    .locals 2

    sget-object v0, Lnl3;->N:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnl3;->E:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(JZ)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lnl3;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lzj3;

    iget-wide v5, v4, Lzj3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x1ff

    invoke-static {v4, v5, p3, v6}, Lzj3;->h(Lzj3;ZZI)Lzj3;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lhzj;)V
    .locals 2

    sget-object v0, Lnl3;->N:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lnl3;->F:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(JZ)V
    .locals 7

    :cond_0
    iget-object v0, p0, Lnl3;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lzj3;

    iget-wide v5, v4, Lzj3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v4, p3, v5, v6}, Lzj3;->h(Lzj3;ZZI)Lzj3;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
