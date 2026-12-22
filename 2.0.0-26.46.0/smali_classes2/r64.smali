.class public final Lr64;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ll74;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ll74;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lr64;->e:B

    iput-object p1, p0, Lr64;->g:Ll74;

    iput-wide p2, p0, Lr64;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr64;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr64;

    invoke-virtual {p0, v1}, Lr64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr64;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr64;

    invoke-virtual {p0, v1}, Lr64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lr64;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lr64;

    iget-wide v2, p0, Lr64;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lr64;->g:Ll74;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lr64;-><init>(Ll74;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lr64;

    move-object v5, v4

    iget-wide v3, p0, Lr64;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lr64;->g:Ll74;

    invoke-direct/range {v1 .. v6}, Lr64;-><init>(Ll74;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lr64;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, La86;->a:La86;

    iget-object v2, p0, Lr64;->g:Ll74;

    sget-object v11, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lr64;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Ll74;->I1:[Lpwa;

    invoke-virtual {v2}, Ll74;->h1()La1c;

    move-result-object v0

    instance-of v1, v0, Lz0c;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Lz0c;

    :cond_3
    if-eqz v4, :cond_0

    iget-object v0, v2, Ll74;->n1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll64;

    iget-object v0, v0, Ll64;->b:La2n;

    if-eqz v0, :cond_0

    iget-object v1, v2, Ll74;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpki;

    move-object v5, v0

    move-object v0, v1

    iget-wide v1, v4, Lz0c;->a:J

    iget-object v4, v4, Lz0c;->e:Ljava/lang/String;

    invoke-interface {v5}, La2n;->getDuration()J

    move-result-wide v6

    invoke-interface {v5}, La2n;->h()Z

    move-result v8

    iput-boolean v3, p0, Lr64;->f:Z

    move-object v3, v4

    iget-wide v4, p0, Lr64;->h:J

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lpki;->a(JLjava/lang/String;JJZLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    :goto_0
    return-object v10

    :pswitch_0
    iget-boolean v0, p0, Lr64;->f:Z

    iget-wide v5, p0, Lr64;->h:J

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Ll74;->I1:[Lpwa;

    iget-object v0, v2, Ll74;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib9;

    iput-boolean v3, p0, Lr64;->f:Z

    invoke-static {v0, v5, v6, p0}, Lib9;->a(Lib9;JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_1
    check-cast v0, Lmr5;

    sget-object v1, Ll74;->I1:[Lpwa;

    iget-object v1, v2, Ll74;->C:Lbza;

    iget-object v3, v2, Ll74;->Y:Lly7;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    new-instance v0, Lcy7;

    const v1, 0x7f110bdc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v4, v1, v4}, Lcy7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmr5;->C()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmr5;->M()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Ll74;->Z:Lly7;

    const-string v1, ":profile?id="

    const-string v2, "&type=contact"

    invoke-static {v5, v6, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_2

    :cond_7
    new-instance v0, Lcy7;

    const v1, 0x7f110553

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v4, v1, v4}, Lcy7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_3
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
