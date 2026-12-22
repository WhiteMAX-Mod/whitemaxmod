.class public final Lvs3;
.super Lys6;
.source "SourceFile"


# instance fields
.field public final e:J

.field public final f:Z

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V
    .locals 0

    invoke-direct {p0, p5, p6, p7, p9}, Lys6;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    iput-wide p1, p0, Lvs3;->e:J

    iput-boolean p10, p0, Lvs3;->f:Z

    iput-object p3, p0, Lvs3;->g:Lbza;

    iput-object p4, p0, Lvs3;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final d(Lmr5;)Lone/me/sdk/textsource/TextSource;
    .locals 6

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v0

    iget-boolean v1, p0, Lvs3;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Ljs3;->h(JZ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lys6;->c()Lidg;

    move-result-object v2

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-super {p0, p1}, Lys6;->d(Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean v2, p1, Lmr5;->f:Z

    if-eqz v2, :cond_2

    const p0, 0x7f110b7a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lys6;->b()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    const p0, 0x7f110a7d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v1}, Ljs3;->y0(JZ)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result p0

    if-ne p0, v2, :cond_4

    const p0, 0x7f110b7c

    goto :goto_1

    :cond_4
    const p0, 0x7f110b7d

    :goto_1
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz v0, :cond_7

    iget-object v1, p0, Lvs3;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const p0, 0x7f110a7c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lys6;->d(Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lys6;->d(Lmr5;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmr5;)Z
    .locals 8

    invoke-virtual {p0}, Lys6;->c()Lidg;

    move-result-object v0

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v2

    invoke-virtual {p0}, Lys6;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v3

    iget-boolean v4, p0, Lvs3;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, Ljs3;->y0(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lys6;->b()Lo25;

    move-result-object v6

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Ljs3;->j(JZ)I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lp6p;->a(II)Z

    move-result v4

    if-ne v4, v2, :cond_2

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljs3;->c0(J)Z

    move-result v4

    if-ne v4, v2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljs3;->c0(J)Z

    move-result p0

    if-ne p0, v2, :cond_3

    move p0, v2

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    if-nez p0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public final g(Lmr5;)Lfbc;
    .locals 5

    invoke-super {p0, p1}, Lys6;->g(Lmr5;)Lfbc;

    move-result-object v0

    invoke-virtual {p0}, Lvs3;->h()Ljs3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v3

    iget-boolean p0, p0, Lvs3;->f:Z

    invoke-virtual {v1, v3, v4, p0}, Ljs3;->y0(JZ)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v2, p1

    :cond_0
    invoke-static {v0, v2}, Lfbc;->h(Lfbc;Z)Lfbc;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljs3;
    .locals 3

    iget-object v0, p0, Lvs3;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lvs3;->e:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method
