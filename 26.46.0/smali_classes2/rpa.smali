.class public final Lrpa;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public c:Lhwd;

.field public d:Luy4;

.field public e:B

.field public synthetic f:Lw16;

.field public final synthetic g:Lvpa;


# direct methods
.method public constructor <init>(Lw16;Lvpa;)V
    .locals 0

    iput-object p2, p0, Lrpa;->g:Lvpa;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrpa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrpa;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrpa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lrpa;

    iget-object p0, p0, Lrpa;->g:Lvpa;

    invoke-direct {v0, p1, p0}, Lrpa;-><init>(Lw16;Lvpa;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lrpa;->f:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lrpa;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrpa;->d:Luy4;

    iget-object v2, p0, Lrpa;->c:Lhwd;

    iget-object v4, p0, Lrpa;->f:Lw16;

    check-cast v4, Lo4j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lrpa;->f:Lw16;

    check-cast p1, Lo4j;

    iget-object v0, p0, Lrpa;->g:Lvpa;

    invoke-virtual {v0}, Lvpa;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Luy4;

    if-eqz v4, :cond_3

    check-cast v0, Luy4;

    iget-object v0, v0, Luy4;->e:Lvpa;

    iput-byte v2, p0, Lrpa;->e:B

    invoke-virtual {p1, p0, v0}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    instance-of v2, v0, Lx9a;

    if-eqz v2, :cond_5

    check-cast v0, Lx9a;

    invoke-interface {v0}, Lx9a;->b()Lhwd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lodb;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodb;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, p1

    :goto_0
    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v0, Luy4;

    if-eqz p1, :cond_4

    check-cast v0, Luy4;

    iget-object p1, v0, Luy4;->e:Lvpa;

    iput-object v4, p0, Lrpa;->f:Lw16;

    iput-object v2, p0, Lrpa;->c:Lhwd;

    iput-object v0, p0, Lrpa;->d:Luy4;

    iput-byte v1, p0, Lrpa;->e:B

    invoke-virtual {v4, p0, p1}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lodb;->h()Lodb;

    move-result-object v0

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
