.class public final Ld1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Llbk;

.field public final B:Llbk;

.field public final C:Llbk;

.field public D:Lc7k;

.field public final E:Ljava/util/LinkedHashMap;

.field public final F:Llbk;

.field public final G:Llbk;

.field public final H:Llbk;

.field public final I:Llbk;

.field public final J:Ljava/util/LinkedHashSet;

.field public volatile K:Z

.field public final L:Ls42;

.field public final a:Le4g;

.field public final b:Lwkh;

.field public final c:Lb94;

.field public final d:Landroid/app/Application;

.field public final e:Lr16;

.field public final f:Lwil;

.field public final g:Lt2h;

.field public final h:La3h;

.field public final i:Lj2i;

.field public final j:Ld2h;

.field public final k:Lyl5;

.field public final l:Ldu6;

.field public final m:Lh3g;

.field public final n:Lone/me/link/interceptor/d;

.field public final o:Lvw4;

.field public final p:Lgqa;

.field public final q:Lrwc;

.field public final r:Lrwc;

.field public final s:Lrwc;

.field public final t:Lnwc;

.field public final u:Lnwc;

.field public final v:Ljava/lang/String;

.field public final w:Lk0h;

.field public final x:Llbk;

.field public final y:Llbk;

.field public final z:Llbk;


# direct methods
.method public constructor <init>(Le4g;Lwkh;Lb94;Landroid/app/Application;Lr16;Lwil;Lt2h;La3h;Lj2i;Ld2h;Lyl5;Ldu6;Lz4c;Lh3g;Lone/me/link/interceptor/d;Lvw4;Lgqa;Lrwc;Lrwc;Lrwc;Lnwc;Lnwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1h;->a:Le4g;

    iput-object p2, p0, Ld1h;->b:Lwkh;

    iput-object p3, p0, Ld1h;->c:Lb94;

    iput-object p4, p0, Ld1h;->d:Landroid/app/Application;

    iput-object p5, p0, Ld1h;->e:Lr16;

    iput-object p6, p0, Ld1h;->f:Lwil;

    iput-object p7, p0, Ld1h;->g:Lt2h;

    iput-object p8, p0, Ld1h;->h:La3h;

    iput-object p9, p0, Ld1h;->i:Lj2i;

    iput-object p10, p0, Ld1h;->j:Ld2h;

    iput-object p11, p0, Ld1h;->k:Lyl5;

    iput-object p12, p0, Ld1h;->l:Ldu6;

    iput-object p14, p0, Ld1h;->m:Lh3g;

    iput-object p15, p0, Ld1h;->n:Lone/me/link/interceptor/d;

    move-object/from16 p2, p16

    iput-object p2, p0, Ld1h;->o:Lvw4;

    move-object/from16 p2, p17

    iput-object p2, p0, Ld1h;->p:Lgqa;

    move-object/from16 p2, p18

    iput-object p2, p0, Ld1h;->q:Lrwc;

    move-object/from16 p2, p19

    iput-object p2, p0, Ld1h;->r:Lrwc;

    move-object/from16 p2, p20

    iput-object p2, p0, Ld1h;->s:Lrwc;

    move-object/from16 p2, p21

    iput-object p2, p0, Ld1h;->t:Lnwc;

    move-object/from16 p2, p22

    iput-object p2, p0, Ld1h;->u:Lnwc;

    const-class p2, Ld1h;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld1h;->v:Ljava/lang/String;

    new-instance p2, Lk0h;

    invoke-direct {p2, p13}, Lk0h;-><init>(Lz4c;)V

    iput-object p2, p0, Ld1h;->w:Lk0h;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ld1h;->x:Llbk;

    sget-object p3, Lur7;->a:Lur7;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ld1h;->y:Llbk;

    iput-object p2, p0, Ld1h;->z:Llbk;

    iput-object p3, p0, Ld1h;->A:Llbk;

    invoke-virtual {p1}, Le4g;->d0()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lv0h;->a:Lv0h;

    goto :goto_0

    :cond_0
    sget-object p1, Lv0h;->b:Lv0h;

    :goto_0
    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ld1h;->B:Llbk;

    iput-object p1, p0, Ld1h;->C:Llbk;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld1h;->E:Ljava/util/LinkedHashMap;

    sget-object p1, Lgs7;->a:Lgs7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ld1h;->F:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ld1h;->G:Llbk;

    sget-object p1, Lwr7;->a:Lwr7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ld1h;->H:Llbk;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ld1h;->I:Llbk;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld1h;->J:Ljava/util/LinkedHashSet;

    new-instance p1, Ls42;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ls42;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ld1h;->L:Ls42;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, La1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1h;

    iget v1, v0, La1h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La1h;

    invoke-direct {v0, p0, p2}, La1h;-><init>(Ld1h;Ly16;)V

    :goto_0
    iget-object p2, v0, La1h;->d:Ljava/lang/Object;

    iget v1, v0, La1h;->f:I

    const/4 v2, 0x1

    iget-object v3, p0, Ld1h;->e:Lr16;

    iget-object v4, p0, Ld1h;->f:Lwil;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, p1, Ljs3;->a:J

    iget-object p2, p0, Ld1h;->g:Lt2h;

    iget-object p2, p2, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lr8g;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lr8g;-><init>(B)V

    new-instance v7, Ldr;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v8}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwld;

    new-instance v1, Lxq1;

    const/16 v6, 0x14

    invoke-direct {v1, p2, v6}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p2

    new-instance v1, Lx7g;

    invoke-direct {v1, p0, p1, v5, v6}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, p2, v1}, Ldp8;-><init>(Ldn8;Lj69;)V

    move-object p2, v4

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iput v2, v0, La1h;->f:I

    invoke-static {p1, v3, v0}, Lhco;->b0(Ldn8;Lr16;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Libk;

    new-instance p1, Lf62;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lf62;-><init>(Libk;B)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v0, Lx7g;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v5, v1}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p1

    new-instance v0, Lnu2;

    invoke-direct {v0, p0, v5}, Lnu2;-><init>(Ld1h;Lw16;)V

    iget-object v1, p0, Ld1h;->F:Llbk;

    iget-object v6, p0, Ld1h;->I:Llbk;

    invoke-static {p1, v1, v6, v0}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {p1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v0, Lb1h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, Lb1h;-><init>(Ld1h;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lf62;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lf62;-><init>(Libk;B)V

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance p2, Lb1h;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v5, v0}, Lb1h;-><init>(Ld1h;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, p2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lnl2;

    invoke-direct {p1, p0, v5, v0}, Lnl2;-><init>(Ljava/lang/Object;Lwp8;B)V

    iget-object p2, p0, Ld1h;->G:Llbk;

    iget-object v0, p0, Ld1h;->H:Llbk;

    invoke-static {v1, p2, v0, v6, p1}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p1

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance p2, Lb1h;

    invoke-direct {p2, p0, v5, v2}, Lb1h;-><init>(Ld1h;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, p2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ll0h;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc1h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc1h;

    iget v1, v0, Lc1h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1h;

    invoke-direct {v0, p0, p2}, Lc1h;-><init>(Ld1h;Ly16;)V

    :goto_0
    iget-object p2, v0, Lc1h;->e:Ljava/lang/Object;

    iget v1, v0, Lc1h;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lc1h;->d:Ll0h;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ld1h;->a:Le4g;

    iget-object p2, p2, Le4g;->A9:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v4, 0x221

    aget-object v1, v1, v4

    invoke-virtual {p2, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Ld1h;->w:Lk0h;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lc1h;->d:Ll0h;

    iput v3, v0, Lc1h;->g:I

    invoke-virtual {p0, p1, v0}, Lk0h;->C(Ll0h;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0, p1}, Lk0h;->S(Ll0h;)V

    return-object p1
.end method
