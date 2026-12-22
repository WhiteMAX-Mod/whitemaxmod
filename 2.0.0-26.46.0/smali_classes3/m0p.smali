.class public final synthetic Lm0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm0p;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lm0p;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lczo;

    instance-of p0, p1, Lnqo;

    return p0

    :pswitch_0
    check-cast p1, Lmyo;

    instance-of p0, p1, Llyo;

    if-nez p0, :cond_0

    instance-of p0, p1, Lbzo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Ljava/time/Instant;

    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lovo;

    instance-of p0, p1, Lpoo;

    return p0

    :pswitch_3
    check-cast p1, Lovo;

    instance-of p0, p1, Llxo;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_4
    check-cast p1, Lovo;

    check-cast p1, Lhwo;

    iget-object p0, p1, Lhwo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_5
    check-cast p1, Lqoo;

    sget-object p0, Ln0p;->y:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_6
    check-cast p1, Lovo;

    instance-of p0, p1, Lhwo;

    return p0

    :pswitch_7
    check-cast p1, Lovo;

    instance-of p0, p1, Le0p;

    if-nez p0, :cond_1

    instance-of p0, p1, Llio;

    if-nez p0, :cond_1

    instance-of p0, p1, Lhwo;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_8
    check-cast p1, Lovo;

    instance-of p0, p1, Le0p;

    return p0

    :pswitch_9
    check-cast p1, Lovo;

    instance-of p0, p1, Llio;

    if-nez p0, :cond_2

    instance-of p0, p1, Lhwo;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_a
    check-cast p1, Lovo;

    instance-of p0, p1, Lrzo;

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
