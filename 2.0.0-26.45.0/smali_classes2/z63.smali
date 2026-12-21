.class public final Lz63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La73;


# direct methods
.method public synthetic constructor <init>(La73;B)V
    .locals 0

    iput-byte p2, p0, Lz63;->a:B

    iput-object p1, p0, Lz63;->b:La73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lz63;->a:B

    iget-object p0, p0, Lz63;->b:La73;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_STOP:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_0
    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_1
    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    :pswitch_2
    iget-object p0, p0, La73;->a:Lzva;

    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
