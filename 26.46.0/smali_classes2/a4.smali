.class public final synthetic La4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le78;


# instance fields
.field public final synthetic b:B


# virtual methods
.method public final a()[La78;
    .locals 8

    iget-byte p0, p0, La4;->b:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmln;

    invoke-direct {p0}, Lmln;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_0
    new-instance v2, Lc7m;

    new-instance v6, Ljul;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, Ljul;-><init>(J)V

    new-instance v7, Loj;

    sget-object p0, Lw5a;->b:Lu5a;

    sget-object p0, Lnvh;->e:Lnvh;

    const/4 v3, 0x5

    invoke-direct {v7, v1, p0, v3}, Loj;-><init>(ILjava/lang/Object;B)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    sget-object v5, Lr7l;->I0:Lq7l;

    invoke-direct/range {v2 .. v7}, Lc7m;-><init>(IILr7l;Ljul;Loj;)V

    new-array p0, v0, [La78;

    aput-object v2, p0, v1

    return-object p0

    :pswitch_1
    new-instance p0, Lr8h;

    invoke-direct {p0}, Lr8h;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_2
    new-instance p0, Lg8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_3
    new-instance p0, Locd;

    sget-object v2, Lr7l;->I0:Lq7l;

    const/16 v3, 0x10

    invoke-direct {p0, v2, v3}, Locd;-><init>(Lr7l;I)V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_4
    new-instance p0, Lar8;

    invoke-direct {p0}, Lar8;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_5
    new-instance p0, Ldm8;

    invoke-direct {p0}, Ldm8;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_6
    new-instance p0, Lmi;

    invoke-direct {p0, v1}, Lmi;-><init>(I)V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_7
    new-instance p0, Ld4;

    invoke-direct {p0}, Ld4;-><init>()V

    new-array v0, v0, [La78;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_8
    new-instance p0, Lb4;

    invoke-direct {p0}, Lb4;-><init>()V

    new-array v0, v0, [La78;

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
