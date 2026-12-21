.class public final Lhg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhg7;->a:B

    iput-object p1, p0, Lhg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhg7;->a:B

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lhg7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfn8;

    check-cast p0, Lhnb;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfn8;

    check-cast p0, Lhnb;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfn8;

    check-cast p0, Lhnb;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfn8;

    check-cast p0, Lhnb;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lfn8;

    check-cast p0, Ldkb;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lfn8;

    check-cast p0, Lrbb;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lfn8;

    check-cast p0, Lq3a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_6
    check-cast p0, Lxvf;

    iget-object p0, p0, Lxvf;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Llwf;->j:Llwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lxcf;->i:Lahj;

    new-instance v2, Lvbf;

    const-string v3, "img_started"

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lvbf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    new-instance v4, Lfpl;

    invoke-direct {v4, p0}, Lfpl;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v4

    :pswitch_7
    new-instance v0, Lfn8;

    check-cast p0, Luya;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lfn8;

    check-cast p0, Lfra;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lfn8;

    check-cast p0, Lzu8;

    invoke-direct {v0, p0, v2}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lfn8;

    check-cast p0, Lela;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lfn8;

    check-cast p0, Lq3a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lfn8;

    check-cast p0, Laga;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lfn8;

    check-cast p0, Ltfa;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lfn8;

    check-cast p0, Ln9a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_f
    check-cast p0, Landroid/net/Uri;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    new-instance v2, Llye;

    const-string v3, "link"

    invoke-direct {v2, v3, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object p0

    invoke-static {p0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p0

    const-string v2, ":link-intercept"

    invoke-static {v0, v2, p0, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    new-instance v0, Lfn8;

    check-cast p0, Lzu8;

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_11
    check-cast p0, Ly5i;

    check-cast p0, Lz5i;

    iget-object v0, p0, Lz5i;->o:Li1a;

    sget-object v1, Lz5i;->p:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_12
    new-instance v0, Lfn8;

    check-cast p0, Lbu8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_13
    new-instance v0, Lfn8;

    check-cast p0, Lkq8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lfn8;

    check-cast p0, Lhk6;

    invoke-direct {v0, p0, v3}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lfn8;

    check-cast p0, Lhk6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfn8;-><init>(Le09;B)V

    return-object v0

    :pswitch_16
    new-instance v0, Lxc4;

    check-cast p0, Lka8;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_17
    new-instance v0, Lxc4;

    check-cast p0, Lhk6;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_18
    new-instance v0, Lxc4;

    check-cast p0, Ln18;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_19
    new-instance v0, Lxc4;

    check-cast p0, Lhk6;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lxc4;

    check-cast p0, Lgr7;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lxc4;

    check-cast p0, Lou;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lxc4;

    check-cast p0, Lsf7;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lxc4;-><init>(Le09;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
