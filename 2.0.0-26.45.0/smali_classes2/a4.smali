.class public final synthetic La4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln28;


# instance fields
.field public final synthetic b:B


# virtual methods
.method public final a()[Lj28;
    .locals 8

    iget-byte p0, p0, La4;->b:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lecn;

    invoke-direct {p0}, Lecn;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_0
    new-instance v2, Lmyl;

    new-instance v6, Lsll;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, Lsll;-><init>(J)V

    new-instance v7, Lcj;

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    const/4 v3, 0x5

    invoke-direct {v7, v1, p0, v3}, Lcj;-><init>(ILjava/lang/Object;B)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    sget-object v5, Lfzk;->J0:Lezk;

    invoke-direct/range {v2 .. v7}, Lmyl;-><init>(IILfzk;Lsll;Lcj;)V

    new-array p0, v0, [Lj28;

    aput-object v2, p0, v1

    return-object p0

    :pswitch_1
    new-instance p0, Lp1h;

    invoke-direct {p0}, Lp1h;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_2
    new-instance p0, Lv1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_3
    new-instance p0, Le6d;

    sget-object v2, Lfzk;->J0:Lezk;

    const/16 v3, 0x10

    invoke-direct {p0, v2, v3}, Le6d;-><init>(Lfzk;I)V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_4
    new-instance p0, Lbm8;

    invoke-direct {p0}, Lbm8;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_5
    new-instance p0, Lhh8;

    invoke-direct {p0}, Lhh8;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_6
    new-instance p0, Lai;

    invoke-direct {p0, v1}, Lai;-><init>(I)V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_7
    new-instance p0, Ld4;

    invoke-direct {p0}, Ld4;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_8
    new-instance p0, Lb4;

    invoke-direct {p0}, Lb4;-><init>()V

    new-array v0, v0, [Lj28;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
