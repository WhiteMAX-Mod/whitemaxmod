.class public final synthetic Lcro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcro;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lcro;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lupo;

    instance-of p0, p1, Ldho;

    return p0

    :pswitch_0
    check-cast p1, Lcpo;

    instance-of p0, p1, Lbpo;

    if-nez p0, :cond_0

    instance-of p0, p1, Ltpo;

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
    check-cast p1, Lcmo;

    instance-of p0, p1, Lcfo;

    return p0

    :pswitch_3
    check-cast p1, Lcmo;

    instance-of p0, p1, Lzno;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_4
    check-cast p1, Lcmo;

    check-cast p1, Lwmo;

    iget-object p0, p1, Lwmo;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_5
    check-cast p1, Ldfo;

    sget-object p0, Ldro;->y:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_6
    check-cast p1, Lcmo;

    instance-of p0, p1, Lwmo;

    return p0

    :pswitch_7
    check-cast p1, Lcmo;

    instance-of p0, p1, Lvqo;

    if-nez p0, :cond_1

    instance-of p0, p1, Lx8o;

    if-nez p0, :cond_1

    instance-of p0, p1, Lwmo;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_8
    check-cast p1, Lcmo;

    instance-of p0, p1, Lvqo;

    return p0

    :pswitch_9
    check-cast p1, Lcmo;

    instance-of p0, p1, Lx8o;

    if-nez p0, :cond_2

    instance-of p0, p1, Lwmo;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    :goto_2
    return p0

    :pswitch_a
    check-cast p1, Lcmo;

    instance-of p0, p1, Ljqo;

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
