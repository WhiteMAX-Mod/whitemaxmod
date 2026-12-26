.class public Llpd;
.super Ls4h;
.source "SourceFile"


# instance fields
.field public final synthetic g:B

.field public final h:J

.field public final i:Lu4h;

.field public final j:Lzk1;


# direct methods
.method public constructor <init>(JLu4h;Loxi;Lb5j;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Llpd;->g:B

    new-instance v0, Lzk1;

    invoke-direct {v0}, Lzk1;-><init>()V

    new-instance v1, Lu4h;

    invoke-direct {v1, v0}, Lu4h;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p4, v1, p5}, Ls4h;-><init>(Loxi;Lu4h;Lb5j;)V

    iput-wide p1, p0, Llpd;->h:J

    iput-object p3, p0, Llpd;->i:Lu4h;

    iput-object v0, p0, Llpd;->j:Lzk1;

    return-void
.end method

.method public constructor <init>(Loxi;Lu4h;JLb5j;Lzk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llpd;->g:B

    .line 23
    new-instance v0, Lu4h;

    invoke-direct {v0, p6}, Lu4h;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-direct {p0, p1, v0, p5}, Ls4h;-><init>(Loxi;Lu4h;Lb5j;)V

    .line 25
    iput-object p2, p0, Llpd;->i:Lu4h;

    .line 26
    iput-wide p3, p0, Llpd;->h:J

    .line 27
    iput-object p6, p0, Llpd;->j:Lzk1;

    return-void
.end method


# virtual methods
.method public O0(Lb5j;)V
    .locals 8

    iget-byte p1, p0, Llpd;->g:B

    sget-object v0, Lx3h;->b:Lx3h;

    const-wide/32 v1, 0x7fffffff

    iget-object v3, p0, Llpd;->i:Lu4h;

    iget-wide v4, p0, Llpd;->h:J

    iget-object p0, p0, Llpd;->j:Lzk1;

    packed-switch p1, :pswitch_data_0

    const-wide/16 v6, 0x4c2c

    cmp-long p1, v4, v6

    if-eqz p1, :cond_0

    and-long/2addr v4, v1

    long-to-int p1, v4

    iget-object v1, v3, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    sget-object v2, Ll4h;->f:Ll4h;

    invoke-virtual {v2, p1}, Ll4h;->d(I)I

    move-result p1

    invoke-virtual {v3, v1, p1, v0}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {v3, p0}, Lu4h;->H(Lzk1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lu4h;->H(Lzk1;)V

    :goto_0
    return-void

    :pswitch_0
    and-long/2addr v4, v1

    long-to-int p1, v4

    iget-object v1, v3, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lzk1;

    sget-object v2, Ll4h;->f:Ll4h;

    invoke-virtual {v2, p1}, Ll4h;->d(I)I

    move-result p1

    invoke-virtual {v3, v1, p1, v0}, Lu4h;->n(Lzk1;ILx3h;)V

    invoke-virtual {v3, p0}, Lu4h;->H(Lzk1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P0(Lb5j;I)J
    .locals 1

    iget-byte v0, p0, Llpd;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ls4h;->P0(Lb5j;I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    const-wide/16 p0, 0x1

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
