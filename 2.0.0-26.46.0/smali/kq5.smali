.class public final Lkq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILxq5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkq5;->a:B

    iput-object p2, p0, Lkq5;->c:Ljava/lang/Object;

    iput p3, p0, Lkq5;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lkq5;->c:Ljava/lang/Object;

    check-cast v0, Lxq5;

    iget v1, p0, Lkq5;->b:I

    iget-byte p0, p0, Lkq5;->a:B

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown constraint"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->Q:I

    return-void

    :pswitch_1
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->R:I

    return-void

    :pswitch_2
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->S:I

    return-void

    :pswitch_3
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->P:I

    return-void

    :pswitch_4
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->N:I

    return-void

    :pswitch_5
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->O:I

    return-void

    :pswitch_6
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->M:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lkq5;->c:Ljava/lang/Object;

    check-cast v0, Lxq5;

    iget v1, p0, Lkq5;->b:I

    iget-byte p0, p0, Lkq5;->a:B

    invoke-virtual {v0, v1}, Lxq5;->h(I)Lsq5;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unknown constraint"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->J:I

    return-void

    :pswitch_1
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->K:I

    return-void

    :pswitch_2
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->L:I

    return-void

    :pswitch_3
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->I:I

    return-void

    :pswitch_4
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->H:I

    return-void

    :pswitch_5
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->G:I

    return-void

    :pswitch_6
    iget-object p0, v0, Lsq5;->d:Ltq5;

    iput p1, p0, Ltq5;->F:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
