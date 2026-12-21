.class public final Lj74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj74;->a:Lvsa;

    iput-object p2, p0, Lj74;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Li74;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li74;

    iget v1, v0, Li74;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li74;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Li74;

    invoke-direct {v0, p0, p4}, Li74;-><init>(Lj74;Ljy5;)V

    :goto_0
    iget-object p4, v0, Li74;->f:Ljava/lang/Object;

    iget v1, v0, Li74;->h:I

    iget-object v2, p0, Lj74;->b:Lvsa;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p1, v0, Li74;->e:Z

    iget-wide p2, v0, Li74;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p3, v0, Li74;->e:Z

    iget-wide p1, v0, Li74;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    iput-wide p1, v0, Li74;->d:J

    iput-boolean p3, v0, Li74;->e:Z

    iput v5, v0, Li74;->h:I

    invoke-virtual {p4, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_4

    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v7, p4, Lzo3;->a:J

    new-instance v2, Lwe3;

    invoke-direct {v2, p4, p3, v4}, Lwe3;-><init>(Lzo3;ZLhy5;)V

    iput-wide p1, v0, Li74;->d:J

    iput-boolean p3, v0, Li74;->e:Z

    iput v3, v0, Li74;->h:I

    invoke-static {v1, v7, v8, v2, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-wide v9, p1

    move p1, p3

    move-wide p2, v9

    :goto_2
    check-cast p4, Lzo3;

    move v5, p1

    move-wide v3, p2

    goto :goto_3

    :cond_6
    move-wide v3, p1

    move v5, p3

    :goto_3
    iget-object p0, p0, Lj74;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance v0, Lg74;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object p1

    iget-object p1, p1, Lhag;->a:Lr5b;

    invoke-virtual {p1}, Lhji;->i()J

    move-result-wide v1

    invoke-direct/range {v0 .. v5}, Lg74;-><init>(JJZ)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
