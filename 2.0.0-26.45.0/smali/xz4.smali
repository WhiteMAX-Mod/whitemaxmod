.class public final Lxz4;
.super Lv0;
.source "SourceFile"


# instance fields
.field public final h:Lw5j;

.field public final i:Lsda;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lmfg;Lw5j;Lsda;B)V
    .locals 0

    iput-byte p4, p0, Lxz4;->j:B

    iget-object p4, p2, Ll41;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Lv0;-><init>()V

    iput-object p2, p0, Lxz4;->h:Lw5j;

    iput-object p3, p0, Lxz4;->i:Lsda;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iput-object p4, p0, Lv0;->a:Ljava/util/Map;

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-virtual {p3, p2}, Lsda;->e(Ll41;)V

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance p3, Lo3;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lo3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p3, p2}, Lmfg;->b(Ll21;Ll41;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-super {p0}, Lv0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lv0;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxz4;->i:Lsda;

    iget-object p0, p0, Lxz4;->h:Lw5j;

    invoke-virtual {v0, p0}, Lsda;->j(Ll41;)V

    invoke-virtual {p0}, Ll41;->e()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lxz4;->j:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lzz4;

    invoke-static {p1}, Lzz4;->v(Lzz4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lxz4;->j:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz4;

    invoke-static {p0}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;ILl41;)V
    .locals 0

    invoke-static {p2}, Ll21;->a(I)Z

    move-result p2

    iget-object p3, p3, Ll41;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lxz4;->i:Lsda;

    iget-object p0, p0, Lxz4;->h:Lw5j;

    invoke-virtual {p1, p0}, Lsda;->a(Ll41;)V

    :cond_0
    return-void
.end method
