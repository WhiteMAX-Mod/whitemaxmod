.class public final Lko6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final a:Lio6;

.field public final b:Lqva;


# direct methods
.method public constructor <init>(Lio6;Lqva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko6;->a:Lio6;

    iput-object p2, p0, Lko6;->b:Lqva;

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 2

    sget-object v0, Ljo6;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lko6;->a:Lio6;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {v1, p1}, Lio6;->onDestroy(Lxva;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, p1}, Lio6;->onStop(Lxva;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, p1}, Lio6;->onPause(Lxva;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lio6;->onResume(Lxva;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, p1}, Lio6;->onStart(Lxva;)V

    :goto_0
    iget-object p0, p0, Lko6;->b:Lqva;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqva;->q(Lxva;Lcva;)V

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
