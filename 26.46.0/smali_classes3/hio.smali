.class public final Lhio;
.super Li41;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljfb;)V
    .locals 8

    const/4 v5, 0x0

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Li41;-><init>(Landroid/content/Context;Ljava/util/List;JLt59;Ljfb;I)V

    const-string p0, "ArbiterIPCClient"

    iput-object p0, v0, Lhio;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhio;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lzfo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzfo;

    iget v1, v0, Lzfo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfo;->f:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzfo;

    invoke-direct {v0, p0, p1}, Lzfo;-><init>(Lhio;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v9, Lzfo;->d:Ljava/lang/Object;

    iget v0, v9, Lzfo;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lh58;->f:Lh58;

    sget-object v4, Lh58;->g:Lh58;

    sget-object v5, La41;->s:La41;

    new-instance v6, Lkh6;

    const/4 p1, 0x3

    invoke-direct {v6, p0, p1}, Lkh6;-><init>(Ljava/lang/Object;B)V

    iput v1, v9, Lzfo;->f:I

    const-string v3, "getMaster"

    const-wide/32 v7, 0x2bf20

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Li41;->g(Lj69;Ljava/lang/String;Lj69;Lv59;Lv59;JLy16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method
