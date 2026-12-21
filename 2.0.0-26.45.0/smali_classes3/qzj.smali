.class public final Lqzj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzj;->a:Lvsa;

    iput-object p2, p0, Lqzj;->b:Lvsa;

    iput-object p3, p0, Lqzj;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLd8d;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lpzj;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpzj;

    iget v1, v0, Lpzj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpzj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpzj;

    invoke-direct {v0, p0, p5}, Lpzj;-><init>(Lqzj;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lpzj;->f:Ljava/lang/Object;

    iget v1, v0, Lpzj;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p4, v0, Lpzj;->e:Ljava/lang/String;

    iget-object p3, v0, Lpzj;->d:Ld8d;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lqzj;->b:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lht4;

    iput-object p3, v0, Lpzj;->d:Ld8d;

    iput-object p4, v0, Lpzj;->e:Ljava/lang/String;

    iput v2, v0, Lpzj;->h:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p1, p2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lf46;->a:Lf46;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lzo3;

    invoke-virtual {p5}, Lzo3;->v()Lyn5;

    move-result-object p1

    sget-object p2, Lw5m;->a:Lw5m;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lyn5;->K()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p5}, Lzo3;->G0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p0, p0, Lqzj;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    sget-object p1, Lb8d;->g:Lb8d;

    invoke-virtual {p0, p1, p3}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object p2

    :cond_6
    sget p1, Lhg0;->p:I

    new-instance p1, Lgg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p1, Lgg0;->a:I

    if-eqz p4, :cond_7

    iput-object p4, p1, Lgg0;->o:Ljava/lang/String;

    :cond_7
    invoke-virtual {p1}, Lgg0;->a()Lhg0;

    move-result-object p1

    new-instance p4, Lgzi;

    iget-wide v0, p5, Lzo3;->a:J

    invoke-direct {p4, v0, v1, p1, p3}, Lgzi;-><init>(JLhg0;Ld8d;)V

    iget-object p0, p0, Lqzj;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p0, p4}, Lg4o;->d(Luyi;)V

    return-object p2
.end method
