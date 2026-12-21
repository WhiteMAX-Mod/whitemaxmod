.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbwb;


# direct methods
.method public synthetic constructor <init>(Lbwb;B)V
    .locals 0

    iput-byte p2, p0, Lnx7;->a:B

    iput-object p1, p0, Lnx7;->b:Lbwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnx7;->b:Lbwb;

    check-cast p1, Ljvf;

    invoke-virtual {p1, p0}, Ljvf;->i0(Lbwb;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lnx7;->a:B

    iget-object p0, p0, Lnx7;->b:Lbwb;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Liuf;->q0(Lbwb;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Liuf;->p0(Lbwb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
