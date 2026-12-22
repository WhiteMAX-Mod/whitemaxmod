.class public final synthetic Llwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljxb;IB)V
    .locals 0

    iput-byte p3, p0, Llwb;->a:B

    iput-object p1, p0, Llwb;->b:Ljxb;

    iput p2, p0, Llwb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Llwb;->a:B

    iget v1, p0, Llwb;->c:I

    iget-object p0, p0, Llwb;->b:Ljxb;

    check-cast p1, Lh1g;

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    :sswitch_0
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    :sswitch_1
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    :sswitch_2
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    :sswitch_3
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    :sswitch_4
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget-boolean p0, p0, Lb2g;->u:Z

    invoke-interface {p1, v1, p0}, Lh1g;->m0(IZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lky9;I)V
    .locals 2

    iget-byte v0, p0, Llwb;->a:B

    iget v1, p0, Llwb;->c:I

    iget-object p0, p0, Llwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->w0(Ley9;II)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->F0(Ley9;II)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->M(Ley9;II)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->J(Ley9;II)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->P(Ley9;II)V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->i0(Ley9;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
