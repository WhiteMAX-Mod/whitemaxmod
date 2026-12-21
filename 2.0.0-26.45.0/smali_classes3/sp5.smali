.class public final Lsp5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public final synthetic h:Laq5;


# direct methods
.method public constructor <init>(ILaq5;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsp5;->e:B

    iput p1, p0, Lsp5;->f:I

    iput-object p2, p0, Lsp5;->h:Laq5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Laq5;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsp5;->e:B

    .line 12
    iput-object p1, p0, Lsp5;->h:Laq5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsp5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsp5;

    invoke-virtual {p0, v1}, Lsp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsp5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsp5;

    invoke-virtual {p0, v1}, Lsp5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lsp5;->e:B

    iget-object v0, p0, Lsp5;->h:Laq5;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lsp5;

    invoke-direct {p0, v0, p1}, Lsp5;-><init>(Laq5;Lhy5;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lsp5;

    iget p0, p0, Lsp5;->f:I

    invoke-direct {p2, p0, v0, p1}, Lsp5;-><init>(ILaq5;Lhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lsp5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    iget-object v4, p0, Lsp5;->h:Laq5;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Ljf7;->d:Lahj;

    iget-wide v10, v4, Laq5;->p:J

    iget-byte v12, p0, Lsp5;->g:B

    if-eqz v12, :cond_4

    if-eq v12, v5, :cond_3

    if-eq v12, v6, :cond_2

    if-eq v12, v7, :cond_1

    if-ne v12, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto/16 :goto_3

    :cond_1
    iget v2, p0, Lsp5;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v2, p0, Lsp5;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Laq5;->y:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot5;

    iput-byte v5, p0, Lsp5;->g:B

    invoke-virtual {p1, v10, v11, p0}, Lot5;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    iget-object v2, v4, Ljf7;->e:Lahj;

    new-instance v5, Lglg;

    const v9, 0x7f110a80

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v12, Lzp;

    const/16 v13, 0x1d

    invoke-direct {v12, v4, v13}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v9, p1, v12}, Lglg;-><init>(Lone/me/sdk/textsource/TextSource;ILgje;)V

    iput p1, p0, Lsp5;->f:I

    iput-byte v6, p0, Lsp5;->g:B

    invoke-virtual {v2, v5, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_6

    move v2, p1

    :goto_1
    iget-object p1, v4, Laq5;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    invoke-virtual {p1, v10, v11}, Lht4;->D(J)Lzo3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v4, p1, Lzo3;->a:J

    new-instance p1, Lnkg;

    invoke-direct {p1, v4, v5}, Lnkg;-><init>(J)V

    iput v2, p0, Lsp5;->f:I

    iput-byte v7, p0, Lsp5;->g:B

    invoke-virtual {v0, p1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :cond_5
    :goto_2
    sget-object p1, Loz4;->b:Loz4;

    iput v2, p0, Lsp5;->f:I

    iput-byte v8, p0, Lsp5;->g:B

    invoke-virtual {v0, p1, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, v4, Ljf7;->e:Lahj;

    iget-byte v10, p0, Lsp5;->g:B

    const/4 v11, 0x5

    if-eqz v10, :cond_9

    if-eq v10, v5, :cond_8

    if-eq v10, v6, :cond_8

    if-eq v10, v7, :cond_8

    if-eq v10, v8, :cond_8

    if-eq v10, v11, :cond_8

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    :goto_4
    move-object v1, v9

    goto/16 :goto_9

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget p1, p0, Lsp5;->f:I

    const/16 v2, 0x100

    if-ne p1, v2, :cond_a

    iget-object p0, v4, Ljf7;->a:Lcy5;

    invoke-virtual {v4}, Laq5;->p()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lwp5;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v9, v4, v2}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {p0, p1, v2, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_9

    :cond_a
    const/16 v2, 0x80

    if-ne p1, v2, :cond_b

    iput-byte v5, p0, Lsp5;->g:B

    invoke-virtual {v4, p0}, Laq5;->q(Lsp5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_b
    const v2, 0x7f090978

    if-ne p1, v2, :cond_c

    iput-byte v6, p0, Lsp5;->g:B

    invoke-virtual {v4, p0}, Laq5;->q(Lsp5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_c
    const/16 v2, 0x40

    const/16 v10, 0x8

    const/16 v12, 0x38

    if-ne p1, v2, :cond_12

    iput-byte v7, p0, Lsp5;->g:B

    invoke-virtual {v4}, Ljf7;->c()Llf7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1107c2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    sget-object v4, Lkf7;->a:Lvr7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkm;

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_f

    if-eq v11, v5, :cond_e

    if-ne v11, v6, :cond_d

    const v11, 0x7f090916

    goto :goto_6

    :cond_d
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_4

    :cond_e
    const v11, 0x7f090915

    goto :goto_6

    :cond_f
    const v11, 0x7f090914

    :goto_6
    const v13, 0x7f0f001b

    iget-byte v7, v7, Lfkm;->b:B

    invoke-static {v13, v7}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v8, v11, v7, v6, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lhlg;

    invoke-direct {v4, p1, v9, v2, v10}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v4, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_11

    move-object p0, v1

    :cond_11
    if-ne p0, v3, :cond_17

    goto/16 :goto_8

    :cond_12
    const/16 v2, 0x200

    if-ne p1, v2, :cond_16

    iput-byte v8, p0, Lsp5;->g:B

    invoke-virtual {v4}, Ljf7;->c()Llf7;

    move-result-object p1

    iget-object v2, v4, Laq5;->w:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr2;

    check-cast v2, Las2;

    iget-object v2, v2, Las2;->d:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbu2;

    iget-boolean v2, v2, Lbu2;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f1107d1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    if-eqz v2, :cond_13

    const v4, 0x7f1107ce

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    :cond_13
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    if-eqz v2, :cond_14

    const v2, 0x7f1107cd

    goto :goto_7

    :cond_14
    const v2, 0x7f1107d0

    :goto_7
    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v8, 0x7f090984

    invoke-direct {v7, v8, v2, v5, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f1107cf

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v7, 0x7f090922

    invoke-direct {v2, v7, v5, v6, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    new-instance v4, Lhlg;

    invoke-direct {v4, p1, v9, v2, v10}, Lhlg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;I)V

    invoke-virtual {v0, v4, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_15

    move-object p0, v1

    :cond_15
    if-ne p0, v3, :cond_17

    goto :goto_8

    :cond_16
    const v0, 0x7f0909a6

    if-ne p1, v0, :cond_17

    iget-object p1, v4, Ljf7;->d:Lahj;

    new-instance v0, Ljkg;

    iget-wide v4, v4, Laq5;->p:J

    sget-object v2, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->c:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    invoke-direct {v0, v4, v5, v2}, Ljkg;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;)V

    iput-byte v11, p0, Lsp5;->g:B

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    :goto_8
    move-object v1, v3

    :cond_17
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
