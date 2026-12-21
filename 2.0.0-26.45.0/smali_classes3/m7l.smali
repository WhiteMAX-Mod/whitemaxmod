.class public final Lm7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7l;->a:Lvsa;

    iput-object p2, p0, Lm7l;->b:Lvsa;

    iput-object p3, p0, Lm7l;->c:Lvsa;

    iput-object p4, p0, Lm7l;->d:Lvsa;

    iput-object p5, p0, Lm7l;->e:Lvsa;

    iput-object p6, p0, Lm7l;->f:Lvsa;

    const-class p1, Lm7l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm7l;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lk7l;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lk7l;

    iget v1, v0, Lk7l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk7l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk7l;

    invoke-direct {v0, p0, p5}, Lk7l;-><init>(Lm7l;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lk7l;->f:Ljava/lang/Object;

    iget v1, v0, Lk7l;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p3, v0, Lk7l;->e:J

    iget-wide p1, v0, Lk7l;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p5, Lwcb;->a:Loed;

    new-instance p5, Loed;

    invoke-direct {p5}, Loed;-><init>()V

    invoke-virtual {p5, p1, p2, p3, p4}, Loed;->i(JJ)V

    iput-wide p1, v0, Lk7l;->d:J

    iput-wide p3, v0, Lk7l;->e:J

    iput v4, v0, Lk7l;->h:I

    new-instance v1, Ll7l;

    invoke-direct {v1, p0, p5, v2}, Ll7l;-><init>(Lm7l;Loed;Lhy5;)V

    invoke-static {v1, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v5, :cond_4

    sget-object p5, Lw5m;->a:Lw5m;

    :cond_4
    if-eq p5, v5, :cond_5

    :goto_1
    iget-object p0, p0, Lm7l;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iput-wide p1, v0, Lk7l;->d:J

    iput-wide p3, v0, Lk7l;->e:J

    iput v3, v0, Lk7l;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    check-cast p5, Lzo3;

    if-eqz p5, :cond_7

    iget-object p0, p5, Lzo3;->d:Lr9c;

    return-object p0

    :cond_7
    return-object v2
.end method

.method public final b(Loed;)V
    .locals 4

    iget-object v0, p0, Lm7l;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Ldqk;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {v0, v2, p0, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
