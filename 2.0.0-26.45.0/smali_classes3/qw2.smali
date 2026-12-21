.class public final synthetic Lqw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldx2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldx2;IB)V
    .locals 0

    iput-byte p3, p0, Lqw2;->a:B

    iput-object p1, p0, Lqw2;->b:Ldx2;

    iput p2, p0, Lqw2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqw2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, ")"

    const-string v3, "CallsBluetoothManager"

    iget v4, p0, Lqw2;->c:I

    iget-object p0, p0, Lqw2;->b:Ldx2;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "Error at onServiceConnected("

    invoke-static {v4, v0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ldx2;->b:Lxmh;

    const-string v0, "Error at onServiceDisconnected("

    invoke-static {v4, v0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0, p1}, Lxmh;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
