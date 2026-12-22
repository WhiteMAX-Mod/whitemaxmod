.class public final Ld4a;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public c:B

.field public synthetic d:Lw16;

.field public final synthetic e:Lf4a;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lf4a;Ljava/util/List;Lw16;)V
    .locals 0

    iput-object p1, p0, Ld4a;->e:Lf4a;

    iput-object p2, p0, Ld4a;->f:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ld4a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ld4a;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ld4a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Ld4a;

    iget-object v1, p0, Ld4a;->e:Lf4a;

    iget-object p0, p0, Ld4a;->f:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Ld4a;-><init>(Lf4a;Ljava/util/List;Lw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Ld4a;->d:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld4a;->d:Lw16;

    check-cast v0, Lo4j;

    iget-byte v1, p0, Ld4a;->c:B

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ld4a;->e:Lf4a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld4a;->f:Ljava/util/List;

    invoke-static {p1}, Lf4a;->b(Ljava/util/List;)Lu50;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {p1, v1}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object p1

    iput-object v0, p0, Ld4a;->d:Lw16;

    iput-byte v6, p0, Ld4a;->c:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lo4j;->d(Ljava/util/Iterator;Lj5i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Long;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, p0, Ld4a;->d:Lw16;

    iput-byte v5, p0, Ld4a;->c:B

    invoke-virtual {v0, p0, p1}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Ld4a;->d:Lw16;

    iput-byte v2, p0, Ld4a;->c:B

    invoke-virtual {v0, p0, p1}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v3
.end method
