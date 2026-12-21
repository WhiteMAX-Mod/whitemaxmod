.class public final Lwu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu4;->a:Lvsa;

    iput-object p2, p0, Lwu4;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llza;Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lvu4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvu4;

    iget v1, v0, Lvu4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvu4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvu4;

    invoke-direct {v0, p0, p3}, Lvu4;-><init>(Lwu4;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvu4;->d:Ljava/lang/Object;

    iget v1, v0, Lvu4;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lwu4;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luge;

    iput v2, v0, Lvu4;->f:I

    iget-object p3, p3, Luge;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldbl;

    new-instance v1, Lhr3;

    sget-object v2, Lcqe;->A1:Lcqe;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lhr3;-><init>(Lcqe;B)V

    const-string v2, "link"

    invoke-virtual {v1, v2, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "linkType"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v1, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    move-object p2, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of p3, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p3, :cond_4

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    return-object p0

    :cond_4
    const-class p3, Lwu4;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwu4;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    check-cast p0, Lcce;

    invoke-virtual {p0, p1}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_5
    if-nez p2, :cond_6

    move-object v3, p2

    :cond_6
    return-object v3
.end method
