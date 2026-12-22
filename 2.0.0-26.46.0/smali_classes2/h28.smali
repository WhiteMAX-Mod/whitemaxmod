.class public final synthetic Lh28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx28;


# direct methods
.method public synthetic constructor <init>(Lx28;B)V
    .locals 0

    iput-byte p2, p0, Lh28;->a:B

    iput-object p1, p0, Lh28;->b:Lx28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lh28;->a:B

    iget-object p0, p0, Lh28;->b:Lx28;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx28;->l1:Lm2c;

    invoke-interface {p1, p0}, Lh1g;->q0(Lm2c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx28;->j1:Lf1g;

    invoke-interface {p1, p0}, Lh1g;->K0(Lf1g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
