.class public final Ly8j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lz8j;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz8j;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ly8j;->e:B

    iput-object p1, p0, Ly8j;->g:Lz8j;

    iput-object p2, p0, Ly8j;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly8j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ly8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ly8j;

    invoke-virtual {p0, v1}, Ly8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly8j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ly8j;

    invoke-virtual {p0, v1}, Ly8j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Ly8j;->e:B

    iget-object v0, p0, Ly8j;->h:Ljava/lang/String;

    iget-object p0, p0, Ly8j;->g:Lz8j;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ly8j;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ly8j;-><init>(Lz8j;Ljava/lang/String;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ly8j;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ly8j;-><init>(Lz8j;Ljava/lang/String;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ly8j;->e:B

    iget-object v1, p0, Ly8j;->h:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    iget-object v4, p0, Ly8j;->g:Lz8j;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ly8j;->f:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object v3, v6

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lz8j;->u:[Ljqa;

    iget-object p1, v4, Lz8j;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Ly8j;

    invoke-direct {v0, v4, v1, v6, v7}, Ly8j;-><init>(Lz8j;Ljava/lang/String;Lhy5;B)V

    iput-boolean v5, p0, Ly8j;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_7

    :goto_1
    check-cast p1, Lcp0;

    instance-of p0, p1, Lap0;

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/high16 v1, 0x42880000    # 68.0f

    if-eqz p0, :cond_5

    check-cast p1, Lap0;

    sget-object p0, Lxo0;->a:Lxo0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lz8j;->u:[Ljqa;

    invoke-virtual {v4}, Lz8j;->d1()Lwo0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    invoke-static {p0, p1, v7, v6, p1}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    const p0, 0x7f110bcf

    goto :goto_2

    :cond_2
    sget-object p0, Lyo0;->a:Lyo0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f110bca

    goto :goto_2

    :cond_3
    sget-object p0, Lzo0;->a:Lzo0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f110bc3

    :goto_2
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    iget-object v1, v4, Lz8j;->q:Lwt7;

    new-instance v2, Lxtj;

    const v3, 0x7f0808a8

    invoke-direct {v2, p0, v3, v0, p1}, Lxtj;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lbp0;->a:Lbp0;

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f110bce

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    iget-object v1, v4, Lz8j;->q:Lwt7;

    new-instance v2, Lxtj;

    const v3, 0x7f0806bf

    invoke-direct {v2, p0, v3, v0, p1}, Lxtj;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, v4, Lz8j;->p:Lwt7;

    sget-object p1, Loz4;->b:Loz4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_4

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Ly8j;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_5

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lz8j;->u:[Ljqa;

    iget-object p1, v4, Lz8j;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lep0;

    iput-boolean v5, p0, Ly8j;->f:Z

    invoke-virtual {p1, v1, p0}, Lep0;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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
