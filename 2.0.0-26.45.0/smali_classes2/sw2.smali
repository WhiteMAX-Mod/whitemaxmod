.class public final Lsw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:Ldx2;


# direct methods
.method public constructor <init>(Ldx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw2;->a:Ldx2;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    iget-object p0, p0, Lsw2;->a:Ldx2;

    iget-object v0, p0, Ldx2;->a:Ljw2;

    new-instance v1, Lqw2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lqw2;-><init>(Ldx2;IB)V

    new-instance v2, Lrw2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lrw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/4 p0, 0x2

    const-string p1, "bluetoothServiceConnected"

    invoke-static {v0, p1, v1, v2, p0}, Ljw2;->i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V

    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 4

    iget-object p0, p0, Lsw2;->a:Ldx2;

    iget-object v0, p0, Ldx2;->a:Ljw2;

    new-instance v1, Lqw2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqw2;-><init>(Ldx2;IB)V

    new-instance v2, Li22;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Li22;-><init>(Ljava/lang/Object;IB)V

    const/4 p0, 0x2

    const-string p1, "bluetoothServiceDisconnected"

    invoke-static {v0, p1, v1, v2, p0}, Ljw2;->i(Ljw2;Ljava/lang/String;Lg09;Le09;I)V

    return-void
.end method
