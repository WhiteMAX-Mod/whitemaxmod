.class public final synthetic Lux7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lhrb;
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lux7;->a:B

    iput p2, p0, Lux7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILe3j;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lux7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lux7;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lux7;->a:B

    iget p0, p0, Lux7;->b:I

    check-cast p1, Ljvf;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Ljvf;->D0(I)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Ljvf;->l0(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Ljvf;->N(I)V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Ljvf;->d0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lux7;->a:B

    iget p0, p0, Lux7;->b:I

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Liuf;->o(I)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Liuf;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lyqb;)V
    .locals 1

    invoke-virtual {p1}, Lyqb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyqb;->l:Landroid/util/SparseArray;

    iget p0, p0, Lux7;->b:I

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Llwh;->a()V

    return-void
.end method
