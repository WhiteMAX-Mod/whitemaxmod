.class public final Lw1;
.super Lsz8;
.source "SourceFile"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lyoa;

.field public final synthetic n:Ljava/lang/String;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyoa;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->m:Lyoa;

    iput-object p2, p0, Lw1;->n:Ljava/lang/String;

    iget-object p1, p1, Lyoa;->b:Lsma;

    iget-object p1, p1, Lsma;->b:Lb5p;

    iput-object p1, p0, Lw1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyoa;Ljava/lang/String;Loxi;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw1;->l:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lw1;->m:Lyoa;

    iput-object p2, p0, Lw1;->n:Ljava/lang/String;

    iput-object p3, p0, Lw1;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 1

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsz8;->S(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->v1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(J)V
    .locals 1

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lsz8;->V(J)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->v1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lb5p;
    .locals 1

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw1;->o:Ljava/lang/Object;

    check-cast p0, Lb5p;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw1;->m:Lyoa;

    iget-object p0, p0, Lyoa;->b:Lsma;

    iget-object p0, p0, Lsma;->b:Lb5p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsz8;->d0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Lfoa;

    iget-object v1, p0, Lw1;->o:Ljava/lang/Object;

    check-cast v1, Loxi;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    iget-object p1, p0, Lw1;->m:Lyoa;

    iget-object p0, p0, Lw1;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(S)V
    .locals 1

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsz8;->k(S)V

    return-void

    :pswitch_0
    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->v1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(B)V
    .locals 1

    iget-byte v0, p0, Lw1;->l:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lsz8;->m(B)V

    return-void

    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->v1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lfoa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    iget-object p1, p0, Lw1;->m:Lyoa;

    iget-object p0, p0, Lw1;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lyoa;->s(Lrna;Ljava/lang/String;)V

    return-void
.end method
