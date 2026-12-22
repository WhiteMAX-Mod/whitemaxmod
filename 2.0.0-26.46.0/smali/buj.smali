.class public final Lbuj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuj;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lbuj;->b:Lsq;

    return-void
.end method

.method public static a(Lbuj;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lauj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lauj;

    iget v1, v0, Lauj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lauj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lauj;

    invoke-direct {v0, p0, p2}, Lauj;-><init>(Lbuj;Ly16;)V

    :goto_0
    iget-object p2, v0, Lauj;->f:Ljava/lang/Object;

    iget v1, v0, Lauj;->h:I

    const/16 v2, 0x1b

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lauj;->e:Ljava/util/ArrayList;

    iget-object p0, v0, Lauj;->d:Lbuj;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lauj;->d:Lbuj;

    iput-object p1, v0, Lauj;->e:Ljava/util/ArrayList;

    iput v7, v0, Lauj;->h:I

    iget-object p2, p0, Lbuj;->a:Lf9i;

    new-instance v1, Ls6i;

    invoke-direct {v1, v2}, Ls6i;-><init>(B)V

    invoke-static {v0, p2, v3, v7, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_4

    move-object p2, v4

    :cond_4
    if-eq p2, v8, :cond_6

    :goto_1
    iput-object v5, v0, Lauj;->d:Lbuj;

    iput-object v5, v0, Lauj;->e:Ljava/util/ArrayList;

    iput v6, v0, Lauj;->h:I

    iget-object p2, p0, Lbuj;->a:Lf9i;

    new-instance v1, Li0f;

    invoke-direct {v1, p0, p1, v2}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v3, v7, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_5

    move-object p0, v4

    :cond_5
    if-ne p0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    return-object v4
.end method
