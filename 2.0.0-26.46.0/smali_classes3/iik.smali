.class public final Liik;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmik;


# direct methods
.method public synthetic constructor <init>(Lmik;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Liik;->e:B

    iput-object p1, p0, Liik;->g:Lmik;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liik;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liik;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liik;

    invoke-virtual {p0, v1}, Liik;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liik;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liik;

    invoke-virtual {p0, v1}, Liik;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Liik;->e:B

    iget-object p0, p0, Liik;->g:Lmik;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Liik;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Liik;-><init>(Lmik;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Liik;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Liik;-><init>(Lmik;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Liik;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Liik;->g:Lmik;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Liik;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmik;->v:[Lpwa;

    iget-object p1, v4, Lmik;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-object v0, v4, Lmik;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->g()J

    move-result-wide v7

    iput-boolean v5, p0, Liik;->f:Z

    invoke-virtual {p1, v7, v8, p0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljs3;

    iget-object p0, v4, Lmik;->t:Lly7;

    iget-wide v2, p1, Ljs3;->a:J

    const-string p1, ":chats?id="

    const-string v0, "&type=local"

    invoke-static {v2, v3, p1, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Liik;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmik;->v:[Lpwa;

    iget-object p1, v4, Lmik;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvoh;

    iput-boolean v5, p0, Liik;->f:Z

    invoke-virtual {p1, p0}, Lvoh;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
