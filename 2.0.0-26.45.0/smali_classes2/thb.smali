.class public final Lthb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# instance fields
.field public final a:Lkqa;

.field public final b:Lkqa;

.field public final synthetic c:B

.field public final d:Lqxi;


# direct methods
.method public constructor <init>(Lkqa;Lkqa;B)V
    .locals 6

    iput-byte p3, p0, Lthb;->c:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lthb;-><init>(Lkqa;Lkqa;C)V

    sget-object p3, Lkxk;->h:Lkxk;

    new-array v0, v0, [Loxi;

    new-instance v1, Lk5a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lzra;->h(Ljava/lang/String;Lj6b;[Loxi;Lg09;)Lqxi;

    move-result-object p1

    iput-object p1, p0, Lthb;->d:Lqxi;

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lthb;-><init>(Lkqa;Lkqa;C)V

    new-array p3, v0, [Loxi;

    const-string v1, "kotlin.Pair"

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lgx4;

    invoke-direct {v5, v1}, Lgx4;-><init>(Ljava/lang/String;)V

    const-string v0, "first"

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object p1

    invoke-static {v5, v0, p1}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    const-string p1, "second"

    invoke-interface {p2}, Lkqa;->d()Loxi;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance v0, Lqxi;

    sget-object v2, Lkxk;->f:Lkxk;

    iget-object p1, v5, Lgx4;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p3}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lqxi;-><init>(Ljava/lang/String;Lj6b;ILjava/util/List;Lgx4;)V

    iput-object v0, p0, Lthb;->d:Lqxi;

    return-void

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkqa;Lkqa;C)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lthb;->a:Lkqa;

    .line 94
    iput-object p2, p0, Lthb;->b:Lkqa;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {p1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltvo;->a:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v4

    invoke-interface {p1, v4}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v4

    iget-object v6, p0, Lthb;->b:Lkqa;

    check-cast v6, Lkqa;

    invoke-interface {p1, v4, v3, v6, v5}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Invalid index: "

    invoke-static {v4, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v2

    iget-object v4, p0, Lthb;->a:Lkqa;

    check-cast v4, Lkqa;

    const/4 v6, 0x0

    invoke-interface {p1, v2, v6, v4, v5}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eq v2, v1, :cond_4

    if-eq v3, v1, :cond_3

    iget-byte p0, p0, Lthb;->c:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llye;

    invoke-direct {p0, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    new-instance p0, Lshb;

    invoke-direct {p0, v2, v3}, Lshb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v0}, Ljf5;->a(Loxi;)V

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

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {p1, v0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    iget-object v1, p0, Lthb;->a:Lkqa;

    check-cast v1, Lkqa;

    iget-byte v2, p0, Lthb;->c:B

    packed-switch v2, :pswitch_data_0

    move-object v3, p2

    check-cast v3, Llye;

    iget-object v3, v3, Llye;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    move-object v3, p2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1, v0, v4, v1, v3}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    iget-object v1, p0, Lthb;->b:Lkqa;

    check-cast v1, Lkqa;

    packed-switch v2, :pswitch_data_1

    check-cast p2, Llye;

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object p0

    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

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

.method public final d()Loxi;
    .locals 1

    iget-byte v0, p0, Lthb;->c:B

    iget-object p0, p0, Lthb;->d:Lqxi;

    return-object p0
.end method
