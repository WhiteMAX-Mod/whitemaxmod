.class public final Lk14;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lht4;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lpdh;


# direct methods
.method public constructor <init>(JLht4;Lgal;Lvsa;)V
    .locals 5

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lk14;->c:J

    iput-object p3, p0, Lk14;->d:Lht4;

    iput-object p5, p0, Lk14;->e:Lvsa;

    const/4 p5, 0x0

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lk14;->f:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lk14;->g:Lpdh;

    invoke-virtual {p3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object v0

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lq5;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lq5;-><init>(Lm71;B)V

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lhij;->a:Lfyl;

    iget-object v4, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v4, v3, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lk14;->h:Lpdh;

    invoke-virtual {p3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    invoke-direct {p2, p1, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lbt1;

    const/16 p3, 0x1c

    invoke-direct {p1, p0, p5, p3}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p3, p2, p1, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lh14;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh14;

    iget v1, v0, Lh14;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh14;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh14;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lh14;-><init>(Lk14;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lh14;->d:Ljava/lang/Object;

    iget v1, v0, Lh14;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lh14;->f:I

    iget-object p1, p0, Lk14;->d:Lht4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lk14;->c:J

    invoke-static {p1, v1, v2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Lk14;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
