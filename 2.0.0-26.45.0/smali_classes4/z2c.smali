.class public final synthetic Lz2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb3c;


# direct methods
.method public synthetic constructor <init>(Lb3c;B)V
    .locals 0

    iput-byte p2, p0, Lz2c;->a:B

    iput-object p1, p0, Lz2c;->b:Lb3c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz2c;->a:B

    const-string v1, "video/avc"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lz2c;->b:Lb3c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast v0, Lr8p;

    instance-of v1, v0, Lttb;

    if-eqz v1, :cond_0

    move-object v4, v0

    check-cast v4, Lttb;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lttb;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb3c;->g:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lezh;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v4}, Lttb;->m()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lb50;

    invoke-direct {v0, p0, v5}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ly3a;

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Ly3a;-><init>(B)V

    new-instance v1, Luh8;

    sget-object v3, Lkxi;->h:Lkxi;

    invoke-direct {v1, v0, p0, v3}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    new-instance p0, La3c;

    invoke-direct {p0, v2}, La3c;-><init>(B)V

    new-instance v0, Ljvl;

    invoke-direct {v0, v1, p0}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p0, La3c;

    invoke-direct {p0, v5}, La3c;-><init>(B)V

    invoke-static {v0, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v0, Lse8;

    invoke-direct {v0, p0}, Lse8;-><init>(Lte8;)V

    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lse8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast v0, Lr8p;

    if-eqz v0, :cond_6

    instance-of v2, v0, Lrtb;

    if-nez v2, :cond_7

    instance-of v2, v0, Lqtb;

    if-nez v2, :cond_5

    instance-of v0, v0, Lstb;

    if-eqz v0, :cond_6

    :cond_5
    iget-object p0, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwtb;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lwtb;->e:[Landroidx/media3/common/a;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/a;

    if-eqz p0, :cond_7

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object v1, p0

    goto :goto_1

    :cond_6
    invoke-static {}, Llwh;->n()V

    move-object v1, v4

    :cond_7
    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtb;

    iget-object v0, v0, Lwtb;->e:[Landroidx/media3/common/a;

    array-length v4, v0

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_8

    aget-object v7, v0, v6

    iget-object v8, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v8, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v7, v7, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v7, :cond_a

    iget v7, v7, Lj35;->b:I

    if-ne v7, v3, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move v2, v5

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
