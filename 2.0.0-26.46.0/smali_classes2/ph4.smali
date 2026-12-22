.class public final Lph4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lph4;->e:B

    iput-object p3, p0, Lph4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lph4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lph4;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lbza;Lgzf;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lph4;->e:B

    .line 13
    iput-object p1, p0, Lph4;->i:Ljava/lang/Object;

    iput-object p2, p0, Lph4;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lph4;->e:B

    iput-object p1, p0, Lph4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lph4;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lph4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lph4;->i:Ljava/lang/Object;

    iget-object v3, p0, Lph4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwhf;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lph4;

    check-cast v3, Lgyj;

    check-cast v2, Lfwk;

    const/4 v0, 0x7

    invoke-direct {p0, v3, v2, p3, v0}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lph4;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lph4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    move-object v6, p3

    check-cast v6, Lw16;

    new-instance v4, Lph4;

    iget-object p0, p0, Lph4;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/graphics/drawable/Drawable;

    move-object v8, v3

    check-cast v8, Landroid/graphics/drawable/Drawable;

    move-object v9, v2

    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x6

    invoke-direct/range {v4 .. v9}, Lph4;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lph4;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    move-object v6, p3

    check-cast v6, Lw16;

    new-instance v4, Lph4;

    iget-object p0, p0, Lph4;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/widget/ImageView;

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v2

    check-cast v9, Lmg5;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lph4;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lph4;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lb5f;

    check-cast p2, Lzc6;

    check-cast p3, Lw16;

    new-instance p0, Lph4;

    check-cast v2, Lbza;

    check-cast v3, Lgzf;

    invoke-direct {p0, v2, v3, p3}, Lph4;-><init>(Lbza;Lgzf;Lw16;)V

    iput-object p1, p0, Lph4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lph4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lph4;

    check-cast v3, Let0;

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v3, v2, p3, v0}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lph4;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lph4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    move-object v6, p3

    check-cast v6, Lw16;

    new-instance v4, Lph4;

    iget-object p0, p0, Lph4;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lph4;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v4, Lph4;->f:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lph4;

    check-cast v3, Landroid/widget/ImageView;

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, p3, v0}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lph4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lph4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ljs3;

    check-cast p2, Lmr5;

    check-cast p3, Lw16;

    new-instance p0, Lph4;

    check-cast v3, Lej4;

    check-cast v2, Lbza;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, p3, v0}, Lph4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lph4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lph4;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lph4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lph4;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwhf;

    iget-object v0, p0, Lph4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p1, Lfwk;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljvk;

    iget-object v5, v5, Ljvk;->b:Lfwk;

    invoke-static {v5, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p1, Lgyj;

    iget-object p1, p1, Lgyj;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_2

    iget-object v5, v3, Lwhf;->b:Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "We have cached stories: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " and drafts stories: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, p1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_4
    iget-object p1, v3, Lwhf;->b:Ljava/util/Map;

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lwr7;->a:Lwr7;

    :cond_6
    const/16 v0, 0xa

    invoke-static {v1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lxob;->H0(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_7

    move v0, v2

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljvk;

    iget-wide v4, v4, Ljvk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {p1, v2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v3, :cond_9

    const/4 v7, 0x0

    const/16 v8, 0xd

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lwhf;->a(Lwhf;Ljava/util/Map;JZI)Lwhf;

    move-result-object v2

    goto :goto_3

    :cond_9
    new-instance v2, Lwhf;

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Lfwk;

    invoke-direct {v2, p0, v4}, Lwhf;-><init>(Lfwk;Ljava/util/Map;)V

    :goto_3
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lph4;->g:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    const/high16 p1, -0x67000000

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lph4;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    iget-object v3, p0, Lph4;->g:Ljava/lang/Object;

    check-cast v3, Lzc6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj6f;

    iget-object p1, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcu2;

    iget-object p0, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p0, Lgzf;

    iget-object v12, p0, Lgzf;->f:Llbk;

    :cond_a
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfye;

    iget-object p1, v4, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->c()Z

    move-result v5

    iget-boolean v6, v3, Lzc6;->i:Z

    iget-object v9, v3, Lzc6;->u:Lr58;

    iget-boolean v7, v3, Lzc6;->f:Z

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, Lphp;->k(Lj6f;ZZZLcu2;Lr58;Lone/me/calls/api/model/participant/CallParticipantId;Z)Ln92;

    move-result-object p1

    iget-boolean v5, v3, Lzc6;->i:Z

    iget-boolean v6, v3, Lzc6;->f:Z

    if-eqz v0, :cond_b

    iget-object v7, v8, Lcu2;->a:Landroid/content/Context;

    const v9, 0x7f110153

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcu2;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v7, v9}, Lcu2;->a(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_4

    :cond_b
    move-object v7, v2

    :goto_4
    invoke-static {p1, v1, v5, v6, v7}, Lphp;->n(Ln92;ZZZLandroid/text/SpannableStringBuilder;)Lfye;

    move-result-object p1

    invoke-virtual {v12, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lph4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object p1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p1, Let0;

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Let0;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, p0, v1}, Let0;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lph4;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    iget-object v1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lph4;->g:Ljava/lang/Object;

    check-cast v1, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lph4;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->g:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->j:Ljava/lang/Object;

    check-cast p0, Lb51;

    iget p0, p0, Lb51;->b:I

    const/4 p1, 0x4

    invoke-static {v1, v2, p0, p1}, Lcd7;->y(Lcse;Landroid/graphics/drawable/Drawable;II)Lmg5;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lph4;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    sget-object v3, Lone/me/chatscreen/chatstatus/ChatStatus;->j:Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object v4, p0, Lph4;->h:Ljava/lang/Object;

    check-cast v4, Lej4;

    iget-object v5, p0, Lph4;->f:Ljava/lang/Object;

    check-cast v5, Ljs3;

    iget-object p0, p0, Lph4;->g:Ljava/lang/Object;

    check-cast p0, Lmr5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmr5;->E()Z

    move-result p1

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljs3;->d0()Z

    move-result p1

    :goto_5
    sget-object v6, Lej4;->p2:[Lpwa;

    iget-object v6, v4, Lej4;->u:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v6

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmr5;->D()Z

    move-result p0

    const/4 v7, 0x1

    if-eq p0, v7, :cond_f

    :cond_e
    move v7, v1

    :cond_f
    invoke-virtual {v5}, Ljs3;->U()Z

    move-result p0

    iget-object v8, v4, Lej4;->c:Lb94;

    invoke-virtual {v8}, Lb94;->f()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v4}, Lej4;->o1()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->q()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v5, p0}, Lirj;->g(Ljs3;Z)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->l:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_10
    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->m:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_11
    if-nez v7, :cond_1d

    iget-object v4, v5, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->K:Lcw3;

    const/16 v7, 0x40

    invoke-virtual {v4, v7}, Lcw3;->b(I)Z

    move-result v4

    if-nez v4, :cond_1d

    if-eqz v6, :cond_12

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->b:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_12
    if-eqz p1, :cond_13

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v5}, Ljs3;->A0()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {v5}, Ljs3;->s0()Z

    move-result p1

    if-nez p1, :cond_1c

    :cond_14
    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {v5}, Ljs3;->z0()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {v5}, Ljs3;->s0()Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v5}, Ljs3;->s0()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->c:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v5}, Ljs3;->j0()Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->d:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v5}, Ljs3;->r0()Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->e:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto :goto_6

    :cond_18
    invoke-virtual {v5}, Ljs3;->w0()Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->f:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto :goto_6

    :cond_19
    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v5}, Ljs3;->D0()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v5, v1}, Ljs3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_1a

    if-nez p0, :cond_1a

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    invoke-virtual {v5, p1}, Ljs3;->v0(Lo25;)Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->h:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto :goto_6

    :cond_1a
    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v5}, Ljs3;->D0()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v5, v1}, Ljs3;->T(Z)Z

    move-result p1

    if-nez p1, :cond_1b

    if-nez p0, :cond_1b

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {v5, p0}, Ljs3;->v0(Lo25;)Z

    move-result p0

    if-nez p0, :cond_1b

    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->i:Lone/me/chatscreen/chatstatus/ChatStatus;

    goto :goto_6

    :cond_1b
    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {v5}, Ljs3;->D0()Z

    move-result p0

    if-nez p0, :cond_1e

    :cond_1c
    move-object v2, v3

    goto :goto_6

    :cond_1d
    sget-object v2, Lone/me/chatscreen/chatstatus/ChatStatus;->g:Lone/me/chatscreen/chatstatus/ChatStatus;

    :cond_1e
    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
