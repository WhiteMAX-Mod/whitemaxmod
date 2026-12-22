.class public final synthetic Lbce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqce;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqce;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lbce;->a:B

    iput-object p1, p0, Lbce;->c:Landroid/content/Context;

    iput-object p2, p0, Lbce;->b:Lqce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqce;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbce;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbce;->b:Lqce;

    iput-object p2, p0, Lbce;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lbce;->a:B

    const-string v1, "background"

    const/4 v2, -0x1

    sget-object v3, Lmz4;->j:Lbo6;

    iget-object v4, p0, Lbce;->c:Landroid/content/Context;

    iget-object v5, p0, Lbce;->b:Lqce;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Liw0;

    invoke-direct {p0, v4}, Liw0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lb9b;

    invoke-direct {p0, v4}, Lb9b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f080645

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    const-string v0, "cross"

    invoke-static {p0, v0, v2}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    const-string v1, "circle_background"

    invoke-static {p0, v1, v0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f080666

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->i:I

    const-string v1, "online"

    invoke-static {p0, v1, v0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    invoke-static {p0, v1, v0}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f080622

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->a:I

    invoke-static {p0, v1, v0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    const-string v0, "photo"

    invoke-static {p0, v0, v2}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f0808bf

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->j:I

    invoke-static {p0, v1, v0}, Lqcb;->Q(Lazm;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->f:I

    const-string v1, "icon"

    invoke-static {p0, v1, v0}, Lqcb;->R(Lazm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_5
    new-instance v6, Lrw0;

    const v0, 0x7f0806b6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v8, Lhce;->i:Lhce;

    new-instance v10, Lxdd;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lxdd;-><init>(B)V

    new-instance v11, Lxdd;

    const/16 v0, 0x10

    invoke-direct {v11, v0}, Lxdd;-><init>(B)V

    const/16 v12, 0x20

    iget-object v9, p0, Lbce;->c:Landroid/content/Context;

    invoke-direct/range {v6 .. v12}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    return-object v6

    :pswitch_6
    new-instance p0, Lxwi;

    invoke-direct {p0, v4}, Lxwi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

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
