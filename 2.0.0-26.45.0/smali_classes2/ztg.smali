.class public final Lztg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lu3k;

.field public final B:Lu3k;

.field public final C:Lu3k;

.field public D:Lhzj;

.field public final E:Ljava/util/LinkedHashMap;

.field public final F:Lu3k;

.field public final G:Lu3k;

.field public final H:Lu3k;

.field public final I:Lu3k;

.field public final J:Ljava/util/LinkedHashSet;

.field public volatile K:Z

.field public final L:Ln22;

.field public final a:Lfxf;

.field public final b:Lpdh;

.field public final c:Lo54;

.field public final d:Landroid/app/Application;

.field public final e:Lcy5;

.field public final f:Lgal;

.field public final g:Lsvg;

.field public final h:Lzvg;

.field public final i:Lavh;

.field public final j:Lcvg;

.field public final k:Lii5;

.field public final l:Lhq6;

.field public final m:Liwf;

.field public final n:Lone/me/link/interceptor/d;

.field public final o:Lht4;

.field public final p:Lcka;

.field public final q:Lfqc;

.field public final r:Lfqc;

.field public final s:Lfqc;

.field public final t:Leqc;

.field public final u:Leqc;

.field public final v:Ljava/lang/String;

.field public final w:Lgtg;

.field public final x:Lu3k;

.field public final y:Lu3k;

.field public final z:Lu3k;


# direct methods
.method public constructor <init>(Lfxf;Lpdh;Lo54;Landroid/app/Application;Lcy5;Lgal;Lsvg;Lzvg;Lavh;Lcvg;Lii5;Lhq6;Lpyb;Liwf;Lone/me/link/interceptor/d;Lht4;Lcka;Lfqc;Lfqc;Lfqc;Leqc;Leqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztg;->a:Lfxf;

    iput-object p2, p0, Lztg;->b:Lpdh;

    iput-object p3, p0, Lztg;->c:Lo54;

    iput-object p4, p0, Lztg;->d:Landroid/app/Application;

    iput-object p5, p0, Lztg;->e:Lcy5;

    iput-object p6, p0, Lztg;->f:Lgal;

    iput-object p7, p0, Lztg;->g:Lsvg;

    iput-object p8, p0, Lztg;->h:Lzvg;

    iput-object p9, p0, Lztg;->i:Lavh;

    iput-object p10, p0, Lztg;->j:Lcvg;

    iput-object p11, p0, Lztg;->k:Lii5;

    iput-object p12, p0, Lztg;->l:Lhq6;

    iput-object p14, p0, Lztg;->m:Liwf;

    iput-object p15, p0, Lztg;->n:Lone/me/link/interceptor/d;

    move-object/from16 p2, p16

    iput-object p2, p0, Lztg;->o:Lht4;

    move-object/from16 p2, p17

    iput-object p2, p0, Lztg;->p:Lcka;

    move-object/from16 p2, p18

    iput-object p2, p0, Lztg;->q:Lfqc;

    move-object/from16 p2, p19

    iput-object p2, p0, Lztg;->r:Lfqc;

    move-object/from16 p2, p20

    iput-object p2, p0, Lztg;->s:Lfqc;

    move-object/from16 p2, p21

    iput-object p2, p0, Lztg;->t:Leqc;

    move-object/from16 p2, p22

    iput-object p2, p0, Lztg;->u:Leqc;

    const-class p2, Lztg;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lztg;->v:Ljava/lang/String;

    new-instance p2, Lgtg;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p13, p2, Lgtg;->a:Ljava/lang/Object;

    const-class p3, Lgtg;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lgtg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lztg;->w:Lgtg;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lztg;->x:Lu3k;

    sget-object p3, Lhn7;->a:Lhn7;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lztg;->y:Lu3k;

    iput-object p2, p0, Lztg;->z:Lu3k;

    iput-object p3, p0, Lztg;->A:Lu3k;

    invoke-virtual {p1}, Lfxf;->b0()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lrtg;->a:Lrtg;

    goto :goto_0

    :cond_0
    sget-object p1, Lrtg;->b:Lrtg;

    :goto_0
    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lztg;->B:Lu3k;

    iput-object p1, p0, Lztg;->C:Lu3k;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lztg;->E:Ljava/util/LinkedHashMap;

    sget-object p1, Ltn7;->a:Ltn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lztg;->F:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lztg;->G:Lu3k;

    sget-object p1, Ljn7;->a:Ljn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lztg;->H:Lu3k;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lztg;->I:Lu3k;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lztg;->J:Ljava/util/LinkedHashSet;

    new-instance p1, Ln22;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ln22;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lztg;->L:Ln22;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwtg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwtg;

    iget v1, v0, Lwtg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwtg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwtg;

    invoke-direct {v0, p0, p2}, Lwtg;-><init>(Lztg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lwtg;->d:Ljava/lang/Object;

    iget v1, v0, Lwtg;->f:I

    const/4 v2, 0x1

    iget-object v3, p0, Lztg;->e:Lcy5;

    iget-object v4, p0, Lztg;->f:Lgal;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, p1, Lzo3;->a:J

    iget-object p2, p0, Lztg;->g:Lsvg;

    iget-object p2, p2, Lsvg;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lbeg;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lbeg;-><init>(B)V

    new-instance v7, Loq;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v8}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llfd;

    new-instance v1, Lvo1;

    invoke-direct {v1, p2, v8}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p2

    new-instance v1, Lpbg;

    const/16 v6, 0x12

    invoke-direct {v1, p0, p1, v5, v6}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;)V

    move-object p2, v4

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iput v2, v0, Lwtg;->f:I

    invoke-static {p1, v3, v0}, Lr1i;->U(Lhi8;Lcy5;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Lo3k;

    new-instance p1, Lz32;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lz32;-><init>(Lo3k;B)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v0, Lpbg;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v5, v1}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p1

    new-instance v0, Lnr2;

    invoke-direct {v0, p0, v5}, Lnr2;-><init>(Lztg;Lhy5;)V

    iget-object v1, p0, Lztg;->F:Lu3k;

    iget-object v6, p0, Lztg;->I:Lu3k;

    invoke-static {p1, v1, v6, v0}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {p1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v0, Lxtg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, Lxtg;-><init>(Lztg;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v1, p1, v0, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lz32;

    const/4 v0, 0x7

    invoke-direct {p1, p2, v0}, Lz32;-><init>(Lo3k;B)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lxtg;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v5, v0}, Lxtg;-><init>(Lztg;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, p2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lkj2;

    invoke-direct {p1, p0, v5, v0}, Lkj2;-><init>(Ljava/lang/Object;Lxk8;B)V

    iget-object p2, p0, Lztg;->G:Lu3k;

    iget-object v0, p0, Lztg;->H:Lu3k;

    invoke-static {v1, p2, v0, v6, p1}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p1

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance p2, Lxtg;

    invoke-direct {p2, p0, v5, v2}, Lxtg;-><init>(Lztg;Lhy5;B)V

    new-instance p0, Lfk8;

    invoke-direct {p0, p1, p2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lhtg;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lytg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lytg;

    iget v1, v0, Lytg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lytg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lytg;

    invoke-direct {v0, p0, p2}, Lytg;-><init>(Lztg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lytg;->e:Ljava/lang/Object;

    iget v1, v0, Lytg;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lytg;->d:Lhtg;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lztg;->a:Lfxf;

    iget-object p2, p2, Lfxf;->m9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x214

    aget-object v1, v1, v4

    invoke-virtual {p2, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lztg;->w:Lgtg;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lytg;->d:Lhtg;

    iput v3, v0, Lytg;->g:I

    invoke-virtual {p0, p1, v0}, Lgtg;->D(Lhtg;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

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
    invoke-virtual {p0, p1}, Lgtg;->S(Lhtg;)V

    return-object p1
.end method
