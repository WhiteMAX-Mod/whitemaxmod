.class public final Laej;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lbej;


# direct methods
.method public synthetic constructor <init>(Lbej;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Laej;->e:B

    iput-object p1, p0, Laej;->g:Lbej;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laej;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Laej;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laej;

    invoke-virtual {p0, v1}, Laej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laej;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laej;

    invoke-virtual {p0, v1}, Laej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Laej;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laej;

    invoke-virtual {p0, v1}, Laej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Laej;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laej;

    invoke-virtual {p0, v1}, Laej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Laej;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Laej;

    invoke-virtual {p0, v1}, Laej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Laej;->e:B

    iget-object p0, p0, Laej;->g:Lbej;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Laej;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Laej;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Laej;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Laej;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Laej;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Laej;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Laej;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Laej;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Laej;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Laej;-><init>(Lbej;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Laej;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x1

    iget-object v4, p0, Laej;->g:Lbej;

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Laej;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lbej;->e:Lhe9;

    new-instance v0, Lsbh;

    iget-object v1, v4, Lbej;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v7

    invoke-direct {v0, v7, v8}, Ltbh;-><init>(J)V

    iput-boolean v3, p0, Laej;->f:Z

    invoke-virtual {p1, v0, v3, p0}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    :goto_0
    check-cast p1, Llbh;

    if-eqz p1, :cond_2

    iget-object p0, p1, Llbh;->b:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iget-object p1, v4, Lbej;->B:Lly7;

    const-string v0, ":invite/qr?height="

    const-string v1, "&push_if_absent=true"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_2
    move-object v2, v5

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Laej;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lbej;->Z:[Lpwa;

    iget-object p1, v4, Lbej;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-boolean v3, p0, Laej;->f:Z

    invoke-virtual {p1, p0}, Lvw4;->p(Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :goto_2
    iget-object p0, v4, Lbej;->B:Lly7;

    const-string p1, ":saved-messages"

    invoke-static {p1, v6, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    move-object v2, v5

    :cond_6
    :goto_3
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Laej;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lbej;->d:Ldc9;

    iput-boolean v3, p0, Laej;->f:Z

    invoke-virtual {p1, p0}, Ldc9;->d(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_4
    check-cast p1, Lvjj;

    iget-object p0, v4, Lbej;->D:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_9
    :goto_5
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Laej;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lbej;->d:Ldc9;

    iput-boolean v3, p0, Laej;->f:Z

    invoke-virtual {p1, p0}, Ldc9;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_6
    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, Lbej;->C:Lly7;

    new-instance v0, Lthj;

    const v1, 0x7f110898

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lthj;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_c
    :goto_7
    return-object v2

    :pswitch_3
    iget-boolean v0, p0, Laej;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lbej;->d:Ldc9;

    iput-boolean v3, p0, Laej;->f:Z

    invoke-virtual {p1, p0}, Ldc9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_f

    :goto_8
    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, Lbej;->C:Lly7;

    new-instance v0, Lthj;

    const v1, 0x7f110865

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lthj;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_f
    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
