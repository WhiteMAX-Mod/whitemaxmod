.class public final Lbob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# instance fields
.field public final a:Lqwa;

.field public final b:Lqwa;

.field public final synthetic c:B

.field public final d:Ld5j;


# direct methods
.method public constructor <init>(Lqwa;Lqwa;B)V
    .locals 6

    iput-byte p3, p0, Lbob;->c:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lbob;-><init>(Lqwa;Lqwa;C)V

    sget-object p3, Lu5l;->j:Lu5l;

    new-array v0, v0, [Lb5j;

    new-instance v1, Lara;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lj9i;->f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;

    move-result-object p1

    iput-object p1, p0, Lbob;->d:Ld5j;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lbob;-><init>(Lqwa;Lqwa;C)V

    new-array p3, v0, [Lb5j;

    const-string v1, "kotlin.Pair"

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lt05;

    invoke-direct {v5, v1}, Lt05;-><init>(Ljava/lang/String;)V

    const-string v0, "first"

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object p1

    invoke-static {v5, v0, p1}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    const-string p1, "second"

    invoke-interface {p2}, Lqwa;->d()Lb5j;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance v0, Ld5j;

    sget-object v2, Lu5l;->h:Lu5l;

    iget-object p1, v5, Lt05;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p3}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Ld5j;-><init>(Ljava/lang/String;Lirj;ILjava/util/List;Lt05;)V

    iput-object v0, p0, Lbob;->d:Ld5j;

    return-void

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqwa;Lqwa;C)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lbob;->a:Lqwa;

    .line 94
    iput-object p2, p0, Lbob;->b:Lqwa;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf5p;->a:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v4

    invoke-interface {p1, v4}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v4

    iget-object v6, p0, Lbob;->b:Lqwa;

    check-cast v6, Lqwa;

    invoke-interface {p1, v4, v3, v6, v5}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Invalid index: "

    invoke-static {v4, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v2

    iget-object v4, p0, Lbob;->a:Lqwa;

    check-cast v4, Lqwa;

    const/4 v6, 0x0

    invoke-interface {p1, v2, v6, v4, v5}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eq v2, v1, :cond_4

    if-eq v3, v1, :cond_3

    iget-byte p0, p0, Lbob;->c:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5f;

    invoke-direct {p0, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    new-instance p0, Laob;

    invoke-direct {p0, v2, v3}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    return-object p0

    :cond_3
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'value\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Element \'key\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    iget-object v1, p0, Lbob;->a:Lqwa;

    check-cast v1, Lqwa;

    iget-byte v2, p0, Lbob;->c:B

    packed-switch v2, :pswitch_data_0

    move-object v3, p2

    check-cast v3, Lb5f;

    iget-object v3, v3, Lb5f;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    move-object v3, p2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1, v0, v4, v1, v3}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    iget-object v1, p0, Lbob;->b:Lqwa;

    check-cast v1, Lqwa;

    packed-switch v2, :pswitch_data_1

    check-cast p2, Lb5f;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object p0

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Lb5j;
    .locals 1

    iget-byte v0, p0, Lbob;->c:B

    iget-object p0, p0, Lbob;->d:Ld5j;

    return-object p0
.end method
