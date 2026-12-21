.class public final synthetic Ll0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0c;
.implements Ly0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb1c;IB)V
    .locals 0

    iput-byte p3, p0, Ll0c;->a:B

    iput-object p1, p0, Ll0c;->b:Lb1c;

    iput p2, p0, Ll0c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvf;Lwyb;Ljava/util/List;)V
    .locals 3

    iget-byte v0, p0, Ll0c;->a:B

    iget v1, p0, Ll0c;->c:I

    iget-object p0, p0, Ll0c;->b:Lb1c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Ljvf;->Z(ILjava/util/List;)V

    return-void

    :pswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqub;

    invoke-virtual {p1, p0, p2}, Ljvf;->v0(ILqub;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result v0

    add-int/2addr v1, v2

    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, v0, p0, p3}, Ljvf;->P(IILjava/util/List;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, p0, p3}, Ljvf;->Z(ILjava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljvf;Lwyb;)V
    .locals 2

    iget-byte v0, p0, Ll0c;->a:B

    iget v1, p0, Ll0c;->c:I

    iget-object p0, p0, Ll0c;->b:Lb1c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljvf;->R(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2, p1, v1}, Lb1c;->N0(Lwyb;Ljvf;I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljvf;->W(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
