.class public final Lm20;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lwld;

.field public g:Lq20;

.field public h:Ljava/lang/Object;

.field public i:Ln20;

.field public j:Ljava/util/List;

.field public k:B

.field public final synthetic l:Lq20;


# direct methods
.method public synthetic constructor <init>(Lq20;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lm20;->e:B

    iput-object p1, p0, Lm20;->l:Lq20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm20;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm20;

    invoke-virtual {p0, v1}, Lm20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lm20;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm20;

    invoke-virtual {p0, v1}, Lm20;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lm20;->e:B

    iget-object p0, p0, Lm20;->l:Lq20;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lm20;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lm20;-><init>(Lq20;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lm20;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lm20;-><init>(Lq20;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lm20;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lm20;->l:Lq20;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lm20;->k:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lm20;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lm20;->i:Ln20;

    iget-object v3, p0, Lm20;->h:Ljava/lang/Object;

    iget-object v8, p0, Lm20;->g:Lq20;

    iget-object v9, p0, Lm20;->f:Lwld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v3

    move-object v3, v10

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lm20;->i:Ln20;

    iget-object v2, p0, Lm20;->h:Ljava/lang/Object;

    iget-object v3, p0, Lm20;->g:Lq20;

    iget-object v8, p0, Lm20;->f:Lwld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lq20;->q:Llbk;

    :goto_0
    invoke-interface {p1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln20;

    iget-object v8, v3, Ln20;->a:Ljava/util/List;

    iput-object p1, p0, Lm20;->f:Lwld;

    iput-object v2, p0, Lm20;->g:Lq20;

    iput-object v0, p0, Lm20;->h:Ljava/lang/Object;

    iput-object v3, p0, Lm20;->i:Ln20;

    iput-object v7, p0, Lm20;->j:Ljava/util/List;

    iput-byte v5, p0, Lm20;->k:B

    sget-object v9, Lq20;->x:[Lpwa;

    invoke-virtual {v2, v8}, Lq20;->j1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    if-eq v8, v4, :cond_3

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/util/List;

    iput-object v9, p0, Lm20;->f:Lwld;

    iput-object v3, p0, Lm20;->g:Lq20;

    iput-object v0, p0, Lm20;->h:Ljava/lang/Object;

    iput-object v2, p0, Lm20;->i:Ln20;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lm20;->j:Ljava/util/List;

    iput-byte v6, p0, Lm20;->k:B

    sget-object v8, Lq20;->x:[Lpwa;

    invoke-virtual {v3}, Lq20;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-ne v8, v4, :cond_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v10, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v10

    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, p1}, Ln20;->a(Ln20;Ljava/util/List;Landroid/graphics/drawable/Drawable;)Ln20;

    move-result-object p1

    invoke-interface {v9, v8, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v2, v3

    move-object p1, v9

    goto :goto_0

    :pswitch_0
    iget-byte v0, p0, Lm20;->k:B

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_6

    iget-object v0, p0, Lm20;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lm20;->i:Ln20;

    iget-object v3, p0, Lm20;->h:Ljava/lang/Object;

    iget-object v8, p0, Lm20;->g:Lq20;

    iget-object v9, p0, Lm20;->f:Lwld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v3

    move-object v3, v10

    goto/16 :goto_6

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto/16 :goto_7

    :cond_7
    iget-object v0, p0, Lm20;->i:Ln20;

    iget-object v2, p0, Lm20;->h:Ljava/lang/Object;

    iget-object v3, p0, Lm20;->g:Lq20;

    iget-object v8, p0, Lm20;->f:Lwld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v8

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lq20;->q:Llbk;

    :goto_4
    invoke-interface {p1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln20;

    iget-object v8, v3, Ln20;->a:Ljava/util/List;

    iput-object p1, p0, Lm20;->f:Lwld;

    iput-object v2, p0, Lm20;->g:Lq20;

    iput-object v0, p0, Lm20;->h:Ljava/lang/Object;

    iput-object v3, p0, Lm20;->i:Ln20;

    iput-object v7, p0, Lm20;->j:Ljava/util/List;

    iput-byte v5, p0, Lm20;->k:B

    sget-object v9, Lq20;->x:[Lpwa;

    invoke-virtual {v2, v8}, Lq20;->j1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    if-eq v8, v4, :cond_9

    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, p1

    move-object p1, v8

    :goto_5
    check-cast p1, Ljava/util/List;

    iput-object v9, p0, Lm20;->f:Lwld;

    iput-object v3, p0, Lm20;->g:Lq20;

    iput-object v0, p0, Lm20;->h:Ljava/lang/Object;

    iput-object v2, p0, Lm20;->i:Ln20;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Lm20;->j:Ljava/util/List;

    iput-byte v6, p0, Lm20;->k:B

    sget-object v8, Lq20;->x:[Lpwa;

    invoke-virtual {v3}, Lq20;->i1()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-ne v8, v4, :cond_a

    :cond_9
    move-object v1, v4

    goto :goto_7

    :cond_a
    move-object v10, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v10

    :goto_6
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, p1}, Ln20;->a(Ln20;Ljava/util/List;Landroid/graphics/drawable/Drawable;)Ln20;

    move-result-object p1

    invoke-interface {v9, v8, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-object v2, v3

    move-object p1, v9

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
