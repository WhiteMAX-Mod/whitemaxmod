.class public final Lh89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh89;->a:Lgal;

    const-class p1, Lh89;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh89;->b:Ljava/lang/String;

    iput-object p2, p0, Lh89;->c:Lvsa;

    iput-object p3, p0, Lh89;->d:Lvsa;

    iput-object p4, p0, Lh89;->e:Lvsa;

    iput-object p5, p0, Lh89;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLhy5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh89;->a:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lf89;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lf89;-><init>(Lh89;JJLhy5;)V

    invoke-static {v0, v1, p5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(J[JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lg89;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg89;

    iget v1, v0, Lg89;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg89;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg89;

    invoke-direct {v0, p0, p4}, Lg89;-><init>(Lh89;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lg89;->d:Ljava/lang/Object;

    iget v1, v0, Lg89;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lh89;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    new-instance p4, Lys5;

    invoke-direct {p4, p1, p2, p3}, Lys5;-><init>(J[J)V

    iput v2, v0, Lg89;->f:I

    invoke-static {p0, p4, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lm7d;

    iget-object p0, p4, Lm7d;->e:Lut5;

    return-object p0
.end method
