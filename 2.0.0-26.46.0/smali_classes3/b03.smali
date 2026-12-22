.class public final Lb03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:Lm03;


# direct methods
.method public constructor <init>(Lm03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb03;->a:Lm03;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    iget-object p0, p0, Lb03;->a:Lm03;

    iget-object v0, p0, Lm03;->a:Lsz2;

    new-instance v1, Lzz2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lzz2;-><init>(Lm03;IB)V

    new-instance v2, La03;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, La03;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/4 p0, 0x2

    const-string p1, "bluetoothServiceConnected"

    invoke-static {v0, p1, v1, v2, p0}, Lsz2;->i(Lsz2;Ljava/lang/String;Lv59;Lt59;I)V

    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 4

    iget-object p0, p0, Lb03;->a:Lm03;

    iget-object v0, p0, Lm03;->a:Lsz2;

    new-instance v1, Lzz2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lzz2;-><init>(Lm03;IB)V

    new-instance v2, Ln42;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Ln42;-><init>(Ljava/lang/Object;IB)V

    const/4 p0, 0x2

    const-string p1, "bluetoothServiceDisconnected"

    invoke-static {v0, p1, v1, v2, p0}, Lsz2;->i(Lsz2;Ljava/lang/String;Lv59;Lt59;I)V

    return-void
.end method
