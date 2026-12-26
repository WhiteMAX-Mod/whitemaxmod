.class public final Lo8i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8i;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lo8i;->b:Lsq;

    return-void
.end method

.method public static a(Lo8i;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lm8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8i;

    iget v1, v0, Lm8i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8i;

    invoke-direct {v0, p0, p2}, Lm8i;-><init>(Lo8i;Ly16;)V

    :goto_0
    iget-object p2, v0, Lm8i;->g:Ljava/lang/Object;

    iget v1, v0, Lm8i;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p0, v0, Lm8i;->f:I

    iget-object p1, v0, Lm8i;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lm8i;->d:Lo8i;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v5, Lpem;->a:Lpem;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, p2, 0x1

    if-ltz p2, :cond_5

    check-cast v1, Ljava/lang/String;

    iput-object p0, v0, Lm8i;->d:Lo8i;

    iput-object p1, v0, Lm8i;->e:Ljava/util/Iterator;

    iput v6, v0, Lm8i;->f:I

    iput v4, v0, Lm8i;->i:I

    iget-object v7, p0, Lo8i;->a:Lf9i;

    new-instance v8, Ln8i;

    invoke-direct {v8, p2, v1, v3}, Ln8i;-><init>(ILjava/lang/String;B)V

    invoke-static {v0, v7, v3, v4, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, La86;->a:La86;

    if-ne p2, v1, :cond_3

    move-object v5, p2

    :cond_3
    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move p2, v6

    goto :goto_1

    :cond_5
    invoke-static {}, Lp65;->g0()V

    throw v2

    :cond_6
    return-object v5
.end method
