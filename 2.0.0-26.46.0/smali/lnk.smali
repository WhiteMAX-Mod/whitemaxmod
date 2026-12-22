.class public final Llnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnk;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a([JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljnk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljnk;

    iget v1, v0, Ljnk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljnk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljnk;

    invoke-direct {v0, p0, p2}, Ljnk;-><init>(Llnk;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljnk;->d:Ljava/lang/Object;

    iget v1, v0, Ljnk;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llnk;->c()Lvbe;

    move-result-object p0

    new-instance p2, Lv8h;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Lv8h;-><init>([JB)V

    iput v3, v0, Ljnk;->f:I

    invoke-static {p0, p2, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p2, Ljkk;

    if-eqz p0, :cond_4

    check-cast p2, Ljkk;

    return-object p2

    :cond_4
    return-object v2
.end method

.method public final b(JILbld;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lknk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lknk;

    iget v1, v0, Lknk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lknk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lknk;

    invoke-direct {v0, p0, p5}, Lknk;-><init>(Llnk;Ly16;)V

    :goto_0
    iget-object p5, v0, Lknk;->d:Ljava/lang/Object;

    iget v1, v0, Lknk;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llnk;->c()Lvbe;

    move-result-object p0

    new-instance p5, Lv8h;

    invoke-direct {p5, p1, p2, p3, p4}, Lv8h;-><init>(JILbld;)V

    iput v3, v0, Lknk;->f:I

    invoke-static {p0, p5, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, La86;->a:La86;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p5, Lqkk;

    if-eqz p0, :cond_4

    check-cast p5, Lqkk;

    return-object p5

    :cond_4
    return-object v2
.end method

.method public final c()Lvbe;
    .locals 0

    iget-object p0, p0, Llnk;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    return-object p0
.end method
