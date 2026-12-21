.class public final Loj5;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lhl5;


# static fields
.field public static final synthetic y:[Ljqa;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final synthetic c:Lj7n;

.field public final d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lr7l;

.field public final n:Lahj;

.field public final o:Lti3;

.field public final p:Lwt7;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Lodh;

.field public final t:Lu3k;

.field public final u:Lu3k;

.field public volatile v:Ljava/lang/String;

.field public w:Lhzj;

.field public final x:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loginJob"

    const-string v2, "getLoginJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loj5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loj5;->y:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loj5;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Lba4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lba4;-><init>(B)V

    move-object/from16 v2, p11

    invoke-direct {v0, v2, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Loj5;->c:Lj7n;

    iput p1, p0, Loj5;->d:I

    iput-object p2, p0, Loj5;->e:Ljava/lang/String;

    iput-object p3, p0, Loj5;->f:Ljava/lang/String;

    iput-object p6, p0, Loj5;->g:Lvsa;

    iput-object p7, p0, Loj5;->h:Lvsa;

    iput-object p8, p0, Loj5;->i:Lvsa;

    iput-object p9, p0, Loj5;->j:Lvsa;

    move-object/from16 p1, p10

    iput-object p1, p0, Loj5;->k:Lvsa;

    move-object/from16 p2, p13

    iput-object p2, p0, Loj5;->l:Lvsa;

    new-instance p3, Ls14;

    const/4 v1, 0x7

    move-object/from16 v2, p14

    invoke-direct {p3, v2, p0, v1}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, p3}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Loj5;->m:Lr7l;

    const/4 p3, 0x0

    const/4 v2, 0x1

    invoke-static {p3, v2, v2}, Lx9d;->b(III)Lahj;

    move-result-object v3

    iput-object v3, p0, Loj5;->n:Lahj;

    new-instance v4, Lm71;

    const/4 v5, 0x6

    iget-object v0, v0, Lj7n;->d:Lodh;

    invoke-direct {v4, v0, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lq5;

    const/4 v5, 0x5

    invoke-direct {v0, v4, v5}, Lq5;-><init>(Lm71;B)V

    const/4 v4, 0x2

    new-array v4, v4, [Lhi8;

    aput-object v3, v4, p3

    aput-object v0, v4, v2

    invoke-static {v4}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p3

    iput-object p3, p0, Loj5;->o:Lti3;

    new-instance v0, Lwt7;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loj5;->p:Lwt7;

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p4, p5, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Loj5;->q:Lu3k;

    new-instance p5, Lo01;

    invoke-direct {p5, p4, v1}, Lo01;-><init>(Lu3k;B)V

    sget-object p4, Lhij;->a:Lfyl;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {p5, v0, p4, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Loj5;->r:Lpdh;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbc9;

    iget-object p2, p2, Lbc9;->c:Lodh;

    iput-object p2, p0, Loj5;->s:Lodh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Loj5;->t:Lu3k;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Loj5;->u:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Loj5;->x:Lcqh;

    new-instance p2, Lpbi;

    const/16 p4, 0x14

    move-object/from16 p5, p12

    invoke-direct {p2, p0, p5, v2, p4}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p4, p3, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p4, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget-object v0, p0, Loj5;->w:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Loj5;->w:Lhzj;

    sget-object v0, Loj5;->y:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, p0, Loj5;->x:Lcqh;

    invoke-virtual {v4, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v0, v0, v2

    invoke-virtual {v4, p0, v0, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Loj5;->c:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final c1(Loy0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lnl1;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lnl1;-><init>(ILhy5;B)V

    iget-object v1, p0, Loj5;->t:Lu3k;

    const-wide/16 v2, 0x78

    invoke-static {v1, v2, v3, v0}, Lsg6;->v(Lhi8;JLu09;)Li3;

    move-result-object v0

    new-instance v1, Lej0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lej0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p1}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d1(Loy0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Loj5;->t:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Loj5;->n:Lahj;

    sget-object v0, Lmtj;->a:Lmtj;

    invoke-virtual {p0, v0, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
