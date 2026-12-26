.class public final Lja3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lka3;


# direct methods
.method public synthetic constructor <init>(Lka3;B)V
    .locals 0

    iput-byte p2, p0, Lja3;->a:B

    iput-object p1, p0, Lja3;->b:Lka3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lja3;->a:B

    iget-object p0, p0, Lja3;->b:Lka3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_STOP:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_RESUME:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lka3;->a:Lc2b;

    sget-object v0, Lg1b;->ON_DESTROY:Lg1b;

    invoke-virtual {p0, v0}, Lc2b;->d(Lg1b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
