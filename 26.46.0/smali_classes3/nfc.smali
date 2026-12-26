.class public final Lnfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lavj;


# direct methods
.method public synthetic constructor <init>(Lavj;B)V
    .locals 0

    iput-byte p2, p0, Lnfc;->a:B

    iput-object p1, p0, Lnfc;->b:Lavj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ldn8;Ljava/util/Collection;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpo8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpo8;

    iget v1, v0, Lpo8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpo8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpo8;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Lpo8;->e:Ljava/lang/Object;

    iget v1, v0, Lpo8;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lpo8;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lxj0;

    const/16 v1, 0x9

    invoke-direct {p2, p1, v1}, Lxj0;-><init>(Ljava/lang/Object;B)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v0, Lpo8;->d:Ljava/util/Collection;

    iput v2, v0, Lpo8;->f:I

    invoke-interface {p0, p2, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method

.method public static b(Ldn8;Ltd0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0, p1}, Lnfc;->a(Ldn8;Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
