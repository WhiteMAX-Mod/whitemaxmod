.class public final Lgs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final a:Les6;

.field public final b:Lt1b;


# direct methods
.method public constructor <init>(Les6;Lt1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs6;->a:Les6;

    iput-object p2, p0, Lgs6;->b:Lt1b;

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 2

    sget-object v0, Lfs6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lgs6;->a:Les6;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {v1, p1}, Les6;->onDestroy(La2b;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, p1}, Les6;->onStop(La2b;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, p1}, Les6;->onPause(La2b;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Les6;->onResume(La2b;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Les6;->onStart(La2b;)V

    :goto_0
    iget-object p0, p0, Lgs6;->b:Lt1b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lt1b;->q(La2b;Lg1b;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
