.class public final synthetic Lz2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La3h;


# direct methods
.method public synthetic constructor <init>(La3h;B)V
    .locals 0

    iput-byte p2, p0, Lz2h;->a:B

    iput-object p1, p0, Lz2h;->b:La3h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lz2h;->a:B

    iget-object p0, p0, Lz2h;->b:La3h;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La3h;->f:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lzi;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lzi;-><init>(La3h;Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
