.class public final Lse2;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lte2;


# direct methods
.method public constructor <init>(Lcsf;Lte2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lse2;->c:B

    iput-object p2, p0, Lse2;->d:Lte2;

    const/4 p2, 0x5

    .line 20
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lte2;B)V
    .locals 1

    iput-byte p2, p0, Lse2;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lse2;->d:Lte2;

    packed-switch p2, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lre2;->a:Lre2;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lse2;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lse2;->d:Lte2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcsf;

    check-cast p1, Lcsf;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lte2;->j(IIII)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lre2;

    check-cast p1, Lre2;

    if-eq p1, p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    new-instance p1, Lzrf;

    new-instance p2, Laio;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Laio;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lte2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln52;

    invoke-direct {p1, p0, p2, v0}, Lzrf;-><init>(Landroid/view/View;Laio;Ln52;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_2
    new-instance p1, Lksf;

    new-instance p2, Ltfo;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Ltfo;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lte2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln52;

    invoke-direct {p1, p0, p2, v0}, Lksf;-><init>(Landroid/view/View;Ltfo;Ln52;)V

    goto :goto_0

    :cond_3
    sget-object p1, Losf;->E0:Llsf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llsf;->c:Lyab;

    :goto_0
    iput-object p1, p0, Lte2;->d:Losf;

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    check-cast p2, Lmle;

    check-cast p1, Lmle;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lte2;->b()Llt2;

    move-result-object p0

    iget-object p1, p0, Llt2;->x1:Lkt2;

    sget-object v0, Llt2;->z1:[Ljqa;

    aget-object v0, v0, v1

    invoke-virtual {p1, p0, v0, p2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
