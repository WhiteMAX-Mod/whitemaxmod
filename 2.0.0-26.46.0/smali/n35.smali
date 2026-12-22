.class public final Ln35;
.super Lv0;
.source "SourceFile"


# instance fields
.field public final h:Lmdj;

.field public final i:Lqja;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lmmg;Lmdj;Lqja;B)V
    .locals 0

    iput-byte p4, p0, Ln35;->j:B

    iget-object p4, p2, Le51;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Lv0;-><init>()V

    iput-object p2, p0, Ln35;->h:Lmdj;

    iput-object p3, p0, Ln35;->i:Lqja;

    invoke-static {}, Lh59;->i0()Lg59;

    iput-object p4, p0, Lv0;->a:Ljava/util/Map;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {p3, p2}, Lqja;->e(Le51;)V

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance p3, Lo3;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lo3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p3, p2}, Lmmg;->b(Lf31;Le51;)V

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

    iget-object v0, p0, Ln35;->i:Lqja;

    iget-object p0, p0, Ln35;->h:Lmdj;

    invoke-virtual {v0, p0}, Lqja;->j(Le51;)V

    invoke-virtual {p0}, Le51;->e()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Ln35;->j:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lp35;

    invoke-static {p1}, Lp35;->w(Lp35;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ln35;->j:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp35;

    invoke-static {p0}, Lp35;->q(Lp35;)Lp35;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;ILe51;)V
    .locals 0

    invoke-static {p2}, Lf31;->a(I)Z

    move-result p2

    iget-object p3, p3, Le51;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Ln35;->i:Lqja;

    iget-object p0, p0, Ln35;->h:Lmdj;

    invoke-virtual {p1, p0}, Lqja;->a(Le51;)V

    :cond_0
    return-void
.end method
