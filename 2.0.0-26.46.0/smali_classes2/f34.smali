.class public final synthetic Lf34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lf34;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lf34;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ligk;

    new-instance p0, Ligk;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Ligk;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    sget-object p0, Lgs7;->a:Lgs7;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Li3d;

    return-object v0

    :pswitch_3
    check-cast p1, Lbpa;

    invoke-virtual {p1}, Lbpa;->n0()V

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lami;

    return-object v0

    :pswitch_5
    check-cast p1, Le34;

    if-eqz p1, :cond_0

    iget-wide v2, p1, Le34;->a:J

    iget-wide v4, p1, Le34;->b:J

    iget-object v6, p1, Le34;->c:Ljava/lang/String;

    iget-object v7, p1, Le34;->d:Li97;

    new-instance v1, Le34;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Le34;-><init>(JJLjava/lang/String;Li97;Z)V

    move-object v0, v1

    :cond_0
    return-object v0

    :pswitch_6
    check-cast p1, Le34;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
