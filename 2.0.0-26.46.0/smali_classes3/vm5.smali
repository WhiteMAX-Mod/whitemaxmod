.class public final Lvm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun5;


# direct methods
.method public synthetic constructor <init>(Lun5;Lun5;B)V
    .locals 0

    iput-byte p3, p0, Lvm5;->a:B

    iput-object p2, p0, Lvm5;->b:Lun5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lvm5;->a:B

    iget-object p0, p0, Lvm5;->b:Lun5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lun5;->S0()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lun5;->S0()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lun5;->S0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
