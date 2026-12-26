.class public final Ld73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpb3;


# direct methods
.method public synthetic constructor <init>(Lpb3;B)V
    .locals 0

    iput-byte p2, p0, Ld73;->a:B

    iput-object p1, p0, Ld73;->b:Lpb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ld73;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld73;->b:Lpb3;

    invoke-interface {p0}, Lpb3;->stop()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld73;->b:Lpb3;

    invoke-interface {p0}, Lpb3;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
