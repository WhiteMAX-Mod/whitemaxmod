.class public final Liba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liba;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Liba;->b:Lsq;

    return-void
.end method

.method public static a(Liba;Ljava/util/ArrayList;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgba;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgba;

    iget v1, v0, Lgba;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgba;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgba;

    invoke-direct {v0, p0, p3}, Lgba;-><init>(Liba;Ly16;)V

    :goto_0
    iget-object p3, v0, Lgba;->f:Ljava/lang/Object;

    iget v1, v0, Lgba;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgba;->e:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lgba;->e:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, Lgba;->d:Liba;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lgba;->d:Liba;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lgba;->e:Ljava/util/List;

    iput v4, v0, Lgba;->h:I

    invoke-virtual {p0, p1, v0}, Liba;->b(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iput-object v5, v0, Lgba;->d:Liba;

    iput-object v5, v0, Lgba;->e:Ljava/util/List;

    iput v3, v0, Lgba;->h:I

    iget-object p1, p0, Liba;->a:Lf9i;

    new-instance p3, Lio4;

    const/16 v1, 0x1c

    invoke-direct {p3, p0, p2, v1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v4, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v2

    :cond_4
    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM informer_banner WHERE id in ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhba;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lhba;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    iget-object p0, p0, Liba;->a:Lf9i;

    const/4 p1, 0x1

    invoke-static {p2, p0, v2, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lvba;Ly16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lio4;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Liba;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyl;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lyl;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Liba;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
