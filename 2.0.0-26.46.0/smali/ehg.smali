.class public final Lehg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lhhg;


# direct methods
.method public synthetic constructor <init>(Len8;Lhhg;B)V
    .locals 0

    iput-byte p3, p0, Lehg;->a:B

    iput-object p1, p0, Lehg;->b:Len8;

    iput-object p2, p0, Lehg;->c:Lhhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lehg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lehg;->c:Lhhg;

    iget-object v3, p0, Lehg;->b:Len8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lghg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lghg;

    iget v9, v0, Lghg;->e:I

    and-int v10, v9, v8

    if-eqz v10, :cond_0

    sub-int/2addr v9, v8

    iput v9, v0, Lghg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lghg;

    invoke-direct {v0, p0, p2}, Lghg;-><init>(Lehg;Lw16;)V

    :goto_0
    iget-object p0, v0, Lghg;->d:Ljava/lang/Object;

    iget p2, v0, Lghg;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lvgg;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p2, p1, Lvgg;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lvgg;->b:Ljava/util/Collection;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Lhhg;->h(Ljava/util/LinkedHashSet;)V

    invoke-virtual {p0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v7, v0, Lghg;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ldhg;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ldhg;

    iget v9, v0, Ldhg;->e:I

    and-int v10, v9, v8

    if-eqz v10, :cond_4

    sub-int/2addr v9, v8

    iput v9, v0, Ldhg;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ldhg;

    invoke-direct {v0, p0, p2}, Ldhg;-><init>(Lehg;Lw16;)V

    :goto_2
    iget-object p0, v0, Ldhg;->d:Ljava/lang/Object;

    iget p2, v0, Ldhg;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lvgg;

    iget-object p0, p0, Lvgg;->a:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lhhg;->d(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput v7, v0, Ldhg;->e:I

    invoke-interface {v3, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
