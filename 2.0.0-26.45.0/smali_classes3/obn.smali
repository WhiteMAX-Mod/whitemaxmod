.class public final Lobn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobn;->a:Lvsa;

    iput-object p2, p0, Lobn;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnbn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnbn;

    iget v1, v0, Lnbn;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbn;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbn;

    invoke-direct {v0, p0, p3}, Lnbn;-><init>(Lobn;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lnbn;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lnbn;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lobn;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr1a;

    iget-object p3, p3, Lr1a;->c:Lhh4;

    iget-object p3, p3, Lhh4;->a:Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lap3;

    iget-wide v5, v5, Lap3;->a:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lap3;

    if-eqz v4, :cond_5

    iget-object p0, p0, Lobn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    goto :goto_2

    :cond_5
    const-class p3, Lobn;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v2, "not found suggest in cache"

    invoke-static {p3, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lobn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iput v3, v0, Lnbn;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p3, Lzo3;

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
