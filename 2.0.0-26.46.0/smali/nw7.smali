.class public final Lnw7;
.super Lvk5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lpuh;B)V
    .locals 0

    iput-byte p2, p0, Lnw7;->b:B

    invoke-direct {p0, p1}, Lvk5;-><init>(Lpuh;)V

    return-void
.end method


# virtual methods
.method public final a(Lxpb;)Luk5;
    .locals 6

    iget-byte p0, p0, Lnw7;->b:B

    const/16 v0, 0x12

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lxpb;->a()La17;

    move-result-object p0

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p1

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lvpb;

    invoke-virtual {p1, v4}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object v4

    invoke-virtual {v4}, Lxpb;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvpb;

    invoke-virtual {v4, v2}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p0

    invoke-virtual {p0}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvpb;

    invoke-virtual {p0, v1}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v1, 0x3c

    if-eq p0, v1, :cond_4

    const/16 v1, 0x3e

    if-eq p0, v1, :cond_3

    const/16 v1, 0x43c

    if-eq p0, v1, :cond_2

    const/16 v1, 0x781

    if-eq p0, v1, :cond_1

    const/16 v1, 0x7a0

    if-eq p0, v1, :cond_0

    const/16 v1, 0x7bf

    if-ne p0, v1, :cond_5

    const-string p0, ">="

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    goto :goto_0

    :cond_0
    const-string p0, "=="

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    const/16 v0, 0x15

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    goto :goto_0

    :cond_1
    const-string p0, "<="

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    const/16 v0, 0x14

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    goto :goto_0

    :cond_2
    const-string p0, "!="

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    const/16 v0, 0x16

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    goto :goto_0

    :cond_3
    const-string p0, ">"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    const/16 v0, 0x11

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    goto :goto_0

    :cond_4
    const-string p0, "<"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lta8;

    const/16 v0, 0x13

    invoke-direct {p0, v4, v5, v0}, Lta8;-><init>(JB)V

    :goto_0
    new-instance v3, Lp4k;

    invoke-static {p1}, Lslb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, p0}, Lp4k;-><init>(Ljava/lang/String;Lv59;)V

    :cond_5
    return-object v3

    :pswitch_0
    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvpb;

    invoke-virtual {p0, v4}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Lb6i;

    invoke-direct {v3, p0}, Lb6i;-><init>(I)V

    :cond_6
    return-object v3

    :pswitch_1
    invoke-virtual {p1}, Lxpb;->a()La17;

    move-result-object p0

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p1

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lvpb;

    invoke-virtual {p1, v4}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object v3

    invoke-virtual {v3}, Lxpb;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvpb;

    invoke-virtual {v3, v2}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p0

    invoke-virtual {p0}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvpb;

    invoke-virtual {p0, v1}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lslb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance p0, Lm3h;

    invoke-static {v2}, Ln3h;->b(Ljava/lang/String;)Lv59;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lm3h;-><init>(Ljava/lang/String;Lv59;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Ln3h;->a()Lpuh;

    move-result-object v1

    invoke-static {v1, p0}, Lpuh;->b(Lpuh;Ljava/lang/CharSequence;)Lt67;

    move-result-object p0

    new-instance v1, Lr8g;

    invoke-direct {v1, v0}, Lr8g;-><init>(B)V

    new-instance v0, Lx3m;

    invoke-direct {v0, p0, v1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lm3h;

    new-instance v1, Lg98;

    invoke-direct {v1, v4, p0}, Lg98;-><init>(BLjava/util/List;)V

    invoke-direct {v0, p1, v1}, Lm3h;-><init>(Ljava/lang/String;Lv59;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Lxpb;->a()La17;

    move-result-object p0

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p1

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lvpb;

    invoke-virtual {p1, v4}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, La17;->e0()Lxpb;

    move-result-object p0

    invoke-virtual {p0}, Lxpb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lvpb;

    invoke-virtual {p0, v2}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance p0, Low7;

    invoke-static {p1}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p1}, Low7;-><init>([I)V

    move-object v3, p0

    goto :goto_3

    :cond_8
    new-array p1, v4, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p1, v1

    invoke-static {p0, p1}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [I

    :goto_2
    if-ge v1, p1, :cond_9

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    new-instance v3, Low7;

    invoke-direct {v3, v0}, Low7;-><init>([I)V

    :cond_a
    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
