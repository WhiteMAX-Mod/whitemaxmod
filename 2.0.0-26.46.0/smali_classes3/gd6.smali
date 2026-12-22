.class public abstract Lgd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "decelerate"

    const-string v1, "linear"

    const-string v2, "standard"

    const-string v3, "accelerate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgd6;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Lrbk;[I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lrbk;->m:Lqbk;

    invoke-virtual {v0, p1}, Lqbk;->c([I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrbk;->m:Lqbk;

    invoke-virtual {p0, p1}, Lqbk;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llbk;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu99;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu99;

    iget v1, v0, Lu99;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu99;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu99;

    invoke-direct {v0, p1}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p1, v0, Lu99;->d:Ljava/lang/Object;

    iget v1, v0, Lu99;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lg81;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p0, Lq5;

    invoke-direct {p0, p1, v1}, Lq5;-><init>(Lg81;B)V

    iput v2, v0, Lu99;->e:I

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
