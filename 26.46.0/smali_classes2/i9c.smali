.class public final synthetic Li9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj9c;


# direct methods
.method public synthetic constructor <init>(Lj9c;B)V
    .locals 0

    iput-byte p2, p0, Li9c;->a:B

    iput-object p1, p0, Li9c;->b:Lj9c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Li9c;->a:B

    const-string v1, "video/avc"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Li9c;->b:Lj9c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast v0, Lzip;

    instance-of v1, v0, Le0c;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Le0c;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Le0c;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj9c;->g:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lo6i;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Le0c;->o()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lu50;

    invoke-direct {v0, p0, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcpb;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcpb;-><init>(B)V

    new-instance v1, Lqm8;

    sget-object v2, Ly4j;->h:Ly4j;

    invoke-direct {v1, v0, p0, v2}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance p0, Lcpb;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcpb;-><init>(B)V

    new-instance v0, Lx3m;

    invoke-direct {v0, v1, p0}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance p0, Lcpb;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcpb;-><init>(B)V

    invoke-static {v0, p0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v0, Lmj8;

    invoke-direct {v0, p0}, Lmj8;-><init>(Lnj8;)V

    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, Lmj8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_4
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast v0, Lzip;

    if-eqz v0, :cond_6

    instance-of v2, v0, Lc0c;

    if-nez v2, :cond_7

    instance-of v2, v0, Lb0c;

    if-nez v2, :cond_5

    instance-of v0, v0, Ld0c;

    if-eqz v0, :cond_6

    :cond_5
    iget-object p0, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0c;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lh0c;->e:[Landroidx/media3/common/a;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/common/a;

    if-eqz p0, :cond_7

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz p0, :cond_7

    move-object v1, p0

    goto :goto_1

    :cond_6
    invoke-static {}, Lu3i;->n()V

    move-object v1, v3

    :cond_7
    :goto_1
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0c;

    iget-object v0, v0, Lh0c;->e:[Landroidx/media3/common/a;

    array-length v3, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_8

    aget-object v7, v0, v6

    iget-object v8, v7, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v8, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v7, v7, Landroidx/media3/common/a;->D:Lz65;

    if-eqz v7, :cond_9

    iget v7, v7, Lz65;->b:I

    if-ne v7, v2, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
