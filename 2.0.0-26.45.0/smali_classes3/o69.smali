.class public final Lo69;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo69;->a:Lvsa;

    iput-object p3, p0, Lo69;->b:Lvsa;

    iput-object p4, p0, Lo69;->c:Lvsa;

    iput-object p1, p0, Lo69;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Laz4;
    .locals 0

    iget-object p0, p0, Lo69;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll69;

    iget v1, v0, Ll69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll69;

    invoke-direct {v0, p0, p1}, Ll69;-><init>(Lo69;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ll69;->d:Ljava/lang/Object;

    iget v1, v0, Ll69;->f:I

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

    iget-object p1, p0, Lo69;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    iput v2, v0, Ll69;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lvfg;

    iget-object p0, p1, Lvfg;->d:Lyn5;

    invoke-virtual {p0}, Lyn5;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lm69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm69;

    iget v1, v0, Lm69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm69;

    invoke-direct {v0, p0, p1}, Lm69;-><init>(Lo69;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm69;->d:Ljava/lang/Object;

    iget v1, v0, Lm69;->f:I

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

    iget-object p1, p0, Lo69;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v3

    iput v2, v0, Lm69;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lvfg;

    iget-object p0, p1, Lvfg;->d:Lyn5;

    invoke-virtual {p0}, Lyn5;->w()J

    move-result-wide p0

    const-string v0, "+"

    invoke-static {p0, p1, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ln69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln69;

    iget v1, v0, Ln69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln69;

    invoke-direct {v0, p0, p1}, Ln69;-><init>(Lo69;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ln69;->d:Ljava/lang/Object;

    iget v1, v0, Ln69;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo69;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    iput v3, v0, Ln69;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lvfg;

    iget-object v0, p1, Lvfg;->d:Lyn5;

    invoke-virtual {v0}, Lyn5;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lo69;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzff;

    iget-object p1, p1, Lvfg;->d:Lyn5;

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object v3

    check-cast v3, Lr5b;

    iget-object v4, v3, Lr5b;->q0:Li1a;

    sget-object v5, Lr5b;->t1:[Ljqa;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v4, v3, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lo69;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5i;

    check-cast v4, Lz5i;

    invoke-virtual {v4}, Lz5i;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    const/16 v3, 0x20

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lo69;->a()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v3, Lgcj;

    move-wide v4, v0

    invoke-direct/range {v3 .. v10}, Lgcj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method
