.class public final Lmgj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lngj;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lngj;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lmgj;->e:B

    iput-object p1, p0, Lmgj;->g:Lngj;

    iput-object p2, p0, Lmgj;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmgj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmgj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmgj;

    invoke-virtual {p0, v1}, Lmgj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmgj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmgj;

    invoke-virtual {p0, v1}, Lmgj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lmgj;->e:B

    iget-object v0, p0, Lmgj;->h:Ljava/lang/String;

    iget-object p0, p0, Lmgj;->g:Lngj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmgj;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lmgj;-><init>(Lngj;Ljava/lang/String;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmgj;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lmgj;-><init>(Lngj;Ljava/lang/String;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmgj;->e:B

    iget-object v1, p0, Lmgj;->h:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    iget-object v4, p0, Lmgj;->g:Lngj;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmgj;->f:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v3, v6

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lngj;->u:[Lpwa;

    iget-object p1, v4, Lngj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lmgj;

    invoke-direct {v0, v4, v1, v6, v7}, Lmgj;-><init>(Lngj;Ljava/lang/String;Lw16;B)V

    iput-boolean v5, p0, Lmgj;->f:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_7

    :goto_1
    check-cast p1, Lup0;

    instance-of p0, p1, Lsp0;

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/high16 v1, 0x42880000    # 68.0f

    if-eqz p0, :cond_5

    check-cast p1, Lsp0;

    sget-object p0, Lpp0;->a:Lpp0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lngj;->u:[Lpwa;

    invoke-virtual {v4}, Lngj;->d1()Lop0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    invoke-static {p0, p1, v7, v6, p1}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    const p0, 0x7f110bf5

    goto :goto_2

    :cond_2
    sget-object p0, Lqp0;->a:Lqp0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f110bf0

    goto :goto_2

    :cond_3
    sget-object p0, Lrp0;->a:Lrp0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f110be9

    :goto_2
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    iget-object v1, v4, Lngj;->q:Lly7;

    new-instance v2, Lq1k;

    const v3, 0x7f0808be

    invoke-direct {v2, p0, v3, v0, p1}, Lq1k;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_5
    sget-object p0, Ltp0;->a:Ltp0;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f110bf4

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    iget-object v1, v4, Lngj;->q:Lly7;

    new-instance v2, Lq1k;

    const v3, 0x7f0806d4

    invoke-direct {v2, p0, v3, v0, p1}, Lq1k;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, v4, Lngj;->p:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lmgj;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lngj;->u:[Lpwa;

    iget-object p1, v4, Lngj;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp0;

    iput-boolean v5, p0, Lmgj;->f:Z

    invoke-virtual {p1, v1, p0}, Lwp0;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    move-object p1, v3

    :cond_a
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
