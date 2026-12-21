.class public final Lbt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbt2;->a:Lvsa;

    iput-object p2, p0, Lbt2;->b:Lvsa;

    iput-object p1, p0, Lbt2;->c:Lvsa;

    iput-object p4, p0, Lbt2;->d:Lvsa;

    iput-object p5, p0, Lbt2;->e:Lvsa;

    iput-object p6, p0, Lbt2;->f:Lvsa;

    iput-object p7, p0, Lbt2;->g:Lvsa;

    iput-object p8, p0, Lbt2;->h:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    new-instance p1, Lwqm;

    iget-object p0, p0, Lbt2;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p2, 0x0

    sget-object v1, Lvpp;->d:Lvpp;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, p0, p2}, Lwqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    const/16 p0, 0x200b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbt2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lbt1;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p1, p0, v2, v3}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Comparable;
    .locals 5

    instance-of v0, p1, Lus2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lus2;

    iget v1, v0, Lus2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lus2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lus2;

    invoke-direct {v0, p0, p1}, Lus2;-><init>(Lbt2;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lus2;->d:Ljava/lang/Object;

    iget v1, v0, Lus2;->f:I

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

    iget-object p1, p0, Lbt2;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    iget-object p0, p0, Lbt2;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    iput v2, v0, Lus2;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lvfg;

    iget-object p0, p1, Lvfg;->d:Lyn5;

    return-object p0
.end method

.method public final d(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvs2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvs2;

    iget v1, v0, Lvs2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvs2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvs2;

    invoke-direct {v0, p0, p3}, Lvs2;-><init>(Lbt2;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvs2;->d:Ljava/lang/Object;

    iget v1, v0, Lvs2;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbt2;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iput v2, v0, Lvs2;->f:I

    invoke-virtual {p0, p1, p2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lyn5;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lyn5;->L()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Set;Lu4l;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    const-class p0, Lbt2;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMissedUsersByIds cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lbt2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3d;

    invoke-static {p1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p1

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1e

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3, p2}, Lu3d;->x(Lqed;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
