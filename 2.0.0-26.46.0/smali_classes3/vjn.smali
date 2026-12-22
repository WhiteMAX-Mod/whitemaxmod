.class public final Lvjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt59;


# direct methods
.method public synthetic constructor <init>(Lt59;B)V
    .locals 0

    iput-byte p2, p0, Lvjn;->a:B

    iput-object p1, p0, Lvjn;->b:Lt59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvjn;->a:B

    iget-object p0, p0, Lvjn;->b:Lt59;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnrl;

    check-cast p0, Lfen;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lnrl;-><init>(Lt59;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnrl;

    check-cast p0, Lr1m;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lnrl;-><init>(Lt59;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lnrl;

    check-cast p0, Lezn;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lnrl;-><init>(Lt59;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lnrl;

    check-cast p0, Lfen;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lnrl;-><init>(Lt59;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
