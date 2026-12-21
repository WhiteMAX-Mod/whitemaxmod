.class public final Lfj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj4;->a:Lvsa;

    iput-object p2, p0, Lfj4;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JZLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lej4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lej4;

    iget v1, v0, Lej4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lej4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lej4;

    invoke-direct {v0, p0, p4}, Lej4;-><init>(Lfj4;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lej4;->e:Ljava/lang/Object;

    iget v1, v0, Lej4;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p3, v0, Lej4;->d:Z

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lfj4;->b:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iput-boolean p3, v0, Lej4;->d:Z

    iput v2, v0, Lej4;->g:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lf46;->a:Lf46;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lzo3;->g0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p4}, Lzo3;->z0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    const-string p3, "JOIN_REQUEST"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Li6p;->b([Llye;)Lu40;

    move-result-object v8

    iget-object p0, p0, Lfj4;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lk5e;

    iget-wide v1, p4, Lzo3;->a:J

    invoke-virtual {p4}, Lzo3;->A()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v8}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    new-instance p0, Ljava/lang/Long;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method
