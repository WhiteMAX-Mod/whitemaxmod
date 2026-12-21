.class public final Lyr7;
.super Lfh5;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lnnh;B)V
    .locals 0

    iput-byte p2, p0, Lyr7;->b:B

    invoke-direct {p0, p1}, Lfh5;-><init>(Lnnh;)V

    return-void
.end method


# virtual methods
.method public final a(Lnjb;)Leh5;
    .locals 5

    iget-byte p0, p0, Lyr7;->b:B

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lnjb;->a()Lc6i;

    move-result-object p0

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p1

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lljb;

    invoke-virtual {p1, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object v3

    invoke-virtual {v3}, Lnjb;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lljb;

    invoke-virtual {v3, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p0

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v0}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x43c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x781

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7a0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7bf

    if-ne p0, v0, :cond_5

    const-string p0, ">="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x12

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    goto :goto_0

    :cond_0
    const-string p0, "=="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x15

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    goto :goto_0

    :cond_1
    const-string p0, "<="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x14

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    goto :goto_0

    :cond_2
    const-string p0, "!="

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x16

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    goto :goto_0

    :cond_3
    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x11

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    goto :goto_0

    :cond_4
    const-string p0, "<"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ld68;

    const/16 v0, 0x13

    invoke-direct {p0, v3, v4, v0}, Ld68;-><init>(JB)V

    :goto_0
    new-instance v2, Lvwj;

    invoke-static {p1}, Llfb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Lvwj;-><init>(Ljava/lang/String;Lg09;)V

    :cond_5
    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v2, Lryh;

    invoke-direct {v2, p0}, Lryh;-><init>(I)V

    :cond_6
    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Lnjb;->a()Lc6i;

    move-result-object p0

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p1

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lljb;

    invoke-virtual {p1, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object v2

    invoke-virtual {v2}, Lnjb;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lljb;

    invoke-virtual {v2, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p0

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v0}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Llfb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance p0, Llwg;

    invoke-static {v1}, Lmwg;->b(Ljava/lang/String;)Lg09;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Llwg;-><init>(Ljava/lang/String;Lg09;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lmwg;->a()Lnnh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ltz v1, :cond_8

    new-instance v1, Ldug;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lmnh;->h:Lmnh;

    new-instance v0, Ll27;

    invoke-direct {v0, v1, p0, v3}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lbeg;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lbeg;-><init>(B)V

    new-instance v1, Ljvl;

    invoke-direct {v1, v0, p0}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v1}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Llwg;

    new-instance v1, Lq48;

    invoke-direct {v1, v3, p0}, Lq48;-><init>(BLjava/util/List;)V

    invoke-direct {v0, p1, v1}, Llwg;-><init>(Ljava/lang/String;Lg09;)V

    move-object p0, v0

    :goto_1
    return-object p0

    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index out of bounds: 0, input length: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    invoke-virtual {p1}, Lnjb;->a()Lc6i;

    move-result-object p0

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p1

    invoke-virtual {p1}, Lnjb;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lljb;

    invoke-virtual {p1, v3}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lc6i;->G()Lnjb;

    move-result-object p0

    invoke-virtual {p0}, Lnjb;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lljb;

    invoke-virtual {p0, v1}, Lljb;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance p0, Lzr7;

    invoke-static {p1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-direct {p0, p1}, Lzr7;-><init>([I)V

    move-object v2, p0

    goto :goto_3

    :cond_9
    new-array p1, v3, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, p1, v1

    invoke-static {p0, p1}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [I

    :goto_2
    if-ge v1, p1, :cond_a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    new-instance v2, Lzr7;

    invoke-direct {v2, v0}, Lzr7;-><init>([I)V

    :cond_b
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
