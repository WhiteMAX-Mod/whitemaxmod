.class public abstract Lvpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lvj4;)Lfw3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfw3;->h:Lfw3;

    return-object p0

    :pswitch_1
    sget-object p0, Lfw3;->f:Lfw3;

    return-object p0

    :pswitch_2
    sget-object p0, Lfw3;->e:Lfw3;

    return-object p0

    :pswitch_3
    sget-object p0, Lfw3;->g:Lfw3;

    return-object p0

    :pswitch_4
    sget-object p0, Lfw3;->d:Lfw3;

    return-object p0

    :pswitch_5
    sget-object p0, Lfw3;->b:Lfw3;

    return-object p0

    :pswitch_6
    sget-object p0, Lfw3;->a:Lfw3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Object;)Ljya;
    .locals 2

    new-instance v0, Ljya;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Ljya;-><init>(BLjava/lang/String;)V

    return-object v0
.end method
