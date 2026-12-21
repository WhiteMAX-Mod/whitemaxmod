.class public final Lya;
.super Lcp6;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:J

.field public final g:Lvsa;


# direct methods
.method public synthetic constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p9, p0, Lya;->e:B

    invoke-direct {p0, p4, p5, p6, p8}, Lcp6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-wide p1, p0, Lya;->f:J

    iput-object p3, p0, Lya;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lyn5;)Lone/me/sdk/textsource/TextSource;
    .locals 4

    iget-byte v0, p0, Lya;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcp6;->a(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1, v2}, Lzo3;->c0(J)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->S:Lu40;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds3;

    iget-object v1, v1, Lds3;->d:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lzo3;->y0(JZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const p0, 0x7f110b55

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lzo3;->c0(J)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f110b45

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :cond_4
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lyn5;)Lone/me/sdk/textsource/TextSource;
    .locals 3

    iget-byte v0, p0, Lya;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcp6;->d(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcp6;->c()Lg6g;

    move-result-object v0

    invoke-virtual {p0}, Lya;->h()Lzo3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcp6;->d(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lyn5;->f:Z

    if-eqz v0, :cond_1

    const p0, 0x7f110b54

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lya;->h()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lzo3;->c0(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const p0, 0x7f110b53

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcp6;->d(Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lyn5;)Z
    .locals 3

    iget-byte v0, p0, Lya;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcp6;->e(Lyn5;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcp6;->c()Lg6g;

    move-result-object v0

    invoke-virtual {p0}, Lya;->h()Lzo3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lyn5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lya;->h()Lzo3;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lzo3;->c0(J)Z

    move-result p0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lyn5;)Z
    .locals 7

    iget-byte v0, p0, Lya;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcp6;->f(Lyn5;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {p0}, Lcp6;->b()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lzo3;->y0(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcp6;->b()Laz4;

    move-result-object v5

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v2}, Lzo3;->j(JZ)I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcxo;->b(II)Z

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lzo3;->c0(J)Z

    move-result v4

    if-ne v4, v1, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lzo3;->c0(J)Z

    move-result p0

    if-ne p0, v1, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_3
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    if-eqz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lyn5;)Lx4c;
    .locals 4

    iget-byte v0, p0, Lya;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcp6;->g(Lyn5;)Lx4c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1}, Lcp6;->g(Lyn5;)Lx4c;

    move-result-object v0

    invoke-virtual {p0}, Lya;->i()Lzo3;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lzo3;->y0(JZ)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v1, p1

    :cond_0
    invoke-static {v0, v1}, Lx4c;->h(Lx4c;Z)Lx4c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lzo3;
    .locals 3

    iget-object v0, p0, Lya;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lya;->f:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final i()Lzo3;
    .locals 3

    iget-object v0, p0, Lya;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lya;->f:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method
