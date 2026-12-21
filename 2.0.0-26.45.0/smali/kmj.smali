.class public final Lkmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmj;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lkmj;->b:Ldq;

    return-void
.end method

.method public static a(Lkmj;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljmj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljmj;

    iget v1, v0, Ljmj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljmj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljmj;

    invoke-direct {v0, p0, p2}, Ljmj;-><init>(Lkmj;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljmj;->f:Ljava/lang/Object;

    iget v1, v0, Ljmj;->h:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ljmj;->e:Ljava/util/ArrayList;

    iget-object p0, v0, Ljmj;->d:Lkmj;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ljmj;->d:Lkmj;

    iput-object p1, v0, Ljmj;->e:Ljava/util/ArrayList;

    iput v6, v0, Ljmj;->h:I

    iget-object p2, p0, Lkmj;->a:Ln1i;

    new-instance v1, Lmji;

    const/16 v8, 0x14

    invoke-direct {v1, v8}, Lmji;-><init>(B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    move-object p2, v3

    :cond_4
    if-eq p2, v7, :cond_6

    :goto_1
    iput-object v4, v0, Ljmj;->d:Lkmj;

    iput-object v4, v0, Ljmj;->e:Ljava/util/ArrayList;

    iput v5, v0, Ljmj;->h:I

    iget-object p2, p0, Lkmj;->a:Ln1i;

    new-instance v1, Lqse;

    const/16 v4, 0x1c

    invoke-direct {v1, p0, p1, v4}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p2, v2, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v3
.end method
