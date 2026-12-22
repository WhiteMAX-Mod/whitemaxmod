.class public final Lh32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lx1a;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh32;->a:Lf9i;

    new-instance p1, Lx1a;

    new-instance v0, Lsq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsq;-><init>(B)V

    new-instance v1, Lg32;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg32;-><init>(B)V

    const/16 v2, 0xa

    invoke-direct {p1, v0, v1, v2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lh32;->b:Lx1a;

    return-void
.end method

.method public static c(Lh32;Ljava/util/ArrayList;ILy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lc32;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc32;

    iget v1, v0, Lc32;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc32;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc32;

    invoke-direct {v0, p0, p3}, Lc32;-><init>(Lh32;Ly16;)V

    :goto_0
    iget-object p3, v0, Lc32;->f:Ljava/lang/Object;

    iget v1, v0, Lc32;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-byte p2, v0, Lc32;->e:B

    iget-object p0, v0, Lc32;->d:Lh32;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lc32;->d:Lh32;

    iput-byte p2, v0, Lc32;->e:B

    iput v6, v0, Lc32;->h:I

    iget-object p3, p0, Lh32;->a:Lf9i;

    new-instance v1, Lxnj;

    const/16 v8, 0xb

    invoke-direct {v1, p0, p1, v8}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p3, v2, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v4

    :cond_4
    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v5, v0, Lc32;->d:Lh32;

    iput-byte p2, v0, Lc32;->e:B

    iput v3, v0, Lc32;->h:I

    iget-object p0, p0, Lh32;->a:Lf9i;

    new-instance p1, Lf32;

    invoke-direct {p1, p2}, Lf32;-><init>(I)V

    invoke-static {v0, p0, v2, v6, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v4

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Llv1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llv1;-><init>(B)V

    iget-object p0, p0, Lh32;->a:Lf9i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 3

    const-string v0, "DELETE FROM call_history WHERE history_id IN ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le32;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Lh32;->a:Lf9i;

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
