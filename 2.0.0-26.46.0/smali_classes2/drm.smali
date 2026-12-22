.class public final synthetic Ldrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llrm;


# direct methods
.method public synthetic constructor <init>(Llrm;B)V
    .locals 0

    iput-byte p2, p0, Ldrm;->a:B

    iput-object p1, p0, Ldrm;->b:Llrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ldrm;->a:B

    iget-object p0, p0, Ldrm;->b:Llrm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llrm;->b:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrm;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llrm;->d:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesm;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llrm;->a:Lg7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
