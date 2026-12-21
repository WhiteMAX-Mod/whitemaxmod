.class public final synthetic Lrx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy7;


# direct methods
.method public synthetic constructor <init>(Lhy7;B)V
    .locals 0

    iput-byte p2, p0, Lrx7;->a:B

    iput-object p1, p0, Lrx7;->b:Lhy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lrx7;->a:B

    iget-object p0, p0, Lrx7;->b:Lhy7;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhy7;->m1:Lbwb;

    invoke-interface {p1, p0}, Liuf;->q0(Lbwb;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhy7;->k1:Lguf;

    invoke-interface {p1, p0}, Liuf;->K0(Lguf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
