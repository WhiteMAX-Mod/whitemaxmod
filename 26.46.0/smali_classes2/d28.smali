.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lhr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm2c;


# direct methods
.method public synthetic constructor <init>(Lm2c;B)V
    .locals 0

    iput-byte p2, p0, Ld28;->a:B

    iput-object p1, p0, Ld28;->b:Lm2c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld28;->b:Lm2c;

    check-cast p1, Li2g;

    invoke-virtual {p1, p0}, Li2g;->i0(Lm2c;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ld28;->a:B

    iget-object p0, p0, Ld28;->b:Lm2c;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lh1g;->q0(Lm2c;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lh1g;->p0(Lm2c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
