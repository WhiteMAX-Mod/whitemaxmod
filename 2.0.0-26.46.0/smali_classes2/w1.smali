.class public final Lw1;
.super Lfka;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Leva;

.field public final synthetic f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leva;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1;->e:Leva;

    iput-object p2, p0, Lw1;->f:Ljava/lang/String;

    iget-object p1, p1, Leva;->b:Lysa;

    iget-object p1, p1, Lysa;->b:Lawd;

    iput-object p1, p0, Lw1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leva;Ljava/lang/String;Lb5j;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw1;->d:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lw1;->e:Leva;

    iput-object p2, p0, Lw1;->f:Ljava/lang/String;

    iput-object p3, p0, Lw1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Llua;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    iget-object p1, p0, Lw1;->e:Leva;

    iget-object p0, p0, Lw1;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfka;->S(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->G0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final V(J)V
    .locals 1

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfka;->V(J)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->G0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lawd;
    .locals 1

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw1;->g:Ljava/lang/Object;

    check-cast p0, Lawd;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw1;->e:Leva;

    iget-object p0, p0, Leva;->b:Lysa;

    iget-object p0, p0, Lysa;->b:Lawd;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfka;->d0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Llua;

    iget-object v1, p0, Lw1;->g:Ljava/lang/Object;

    check-cast v1, Lb5j;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    iget-object p1, p0, Lw1;->e:Leva;

    iget-object p0, p0, Lw1;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Leva;->s(Lxta;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(S)V
    .locals 1

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfka;->k(S)V

    return-void

    :pswitch_0
    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->G0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(B)V
    .locals 1

    iget-byte v0, p0, Lw1;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfka;->m(B)V

    return-void

    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw1;->G0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
