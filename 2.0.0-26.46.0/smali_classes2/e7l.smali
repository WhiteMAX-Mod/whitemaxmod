.class public final Le7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpoj;


# instance fields
.field public final a:Lpoj;

.field public final b:Lj69;


# direct methods
.method public constructor <init>(Lpoj;Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7l;->a:Lpoj;

    iput-object p2, p0, Le7l;->b:Lj69;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le7l;->a:Lpoj;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ld7l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld7l;

    iget v1, v0, Ld7l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld7l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld7l;

    invoke-direct {v0, p0, p2}, Ld7l;-><init>(Le7l;Lw16;)V

    :goto_0
    iget-object p2, v0, Ld7l;->d:Ljava/lang/Object;

    iget v1, v0, Ld7l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lc7l;

    iget-object v1, p0, Le7l;->b:Lj69;

    invoke-direct {p2, p1, v1}, Lc7l;-><init>(Len8;Lj69;)V

    iput v2, v0, Ld7l;->f:I

    iget-object p0, p0, Le7l;->a:Lpoj;

    invoke-interface {p0, p2, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
