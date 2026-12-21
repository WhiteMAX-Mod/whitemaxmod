.class public final Lzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmfg;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lzb;->a:B

    iput-object p1, p0, Lzb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Llkl;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [Llkl;

    iput-object p1, p0, Lzb;->b:Ljava/lang/Object;

    array-length p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcja;->l(II)V

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 4

    iget-byte v0, p0, Lzb;->a:B

    iget-object v1, p0, Lzb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Ll41;->a:Lyx9;

    iget-object v0, v0, Lyx9;->h:Lqvh;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v3}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lzb;->c(ILl21;Ll41;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, v1, v3}, Ll21;->g(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance p0, Lyb;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lyb;-><init>(Ll21;B)V

    check-cast v1, Lmfg;

    invoke-interface {v1, p0, p2}, Lmfg;->b(Ll21;Ll41;)V

    return-void

    :pswitch_1
    check-cast v1, Lmfg;

    new-instance p0, Lyb;

    invoke-direct {p0, p1, v2}, Lyb;-><init>(Ll21;B)V

    invoke-interface {v1, p0, p2}, Lmfg;->b(Ll21;Ll41;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILl21;Ll41;)Z
    .locals 4

    iget-object v0, p0, Lzb;->b:Ljava/lang/Object;

    check-cast v0, [Llkl;

    iget-object v1, p3, Ll41;->a:Lyx9;

    iget-object v1, v1, Lyx9;->h:Lqvh;

    :goto_0
    array-length v2, v0

    const/4 v3, -0x1

    if-ge p1, v2, :cond_0

    aget-object v2, v0, p1

    invoke-interface {v2, v1}, Llkl;->a(Lqvh;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :cond_1
    if-ne p1, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    aget-object v0, v0, p1

    new-instance v1, Ljkl;

    invoke-direct {v1, p0, p2, p3, p1}, Ljkl;-><init>(Lzb;Ll21;Ll41;I)V

    invoke-interface {v0, v1, p3}, Lmfg;->b(Ll21;Ll41;)V

    const/4 p0, 0x1

    return p0
.end method
