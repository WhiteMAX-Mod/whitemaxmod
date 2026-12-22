.class public final Lyma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg6j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lg6j;

    const-string v1, "issue_keys_black_list.txt"

    invoke-direct {v0, p1, v1}, Lg6j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyma;->a:Lg6j;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwma;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwma;

    iget v1, v0, Lwma;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwma;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwma;

    invoke-direct {v0, p0, p1}, Lwma;-><init>(Lyma;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwma;->d:Ljava/lang/Object;

    iget v1, v0, Lwma;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lwma;->f:I

    iget-object p0, p0, Lyma;->a:Lg6j;

    invoke-virtual {p0, v0}, Lg6j;->t(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_4

    move-object v2, p0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v2, p0, p1}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final b(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxma;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxma;

    iget v1, v0, Lxma;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxma;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxma;

    invoke-direct {v0, p0, p2}, Lxma;-><init>(Lyma;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxma;->d:Ljava/lang/Object;

    iget v1, v0, Lxma;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p1

    iput v2, v0, Lxma;->f:I

    iget-object p0, p0, Lyma;->a:Lg6j;

    invoke-virtual {p0, p1, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
