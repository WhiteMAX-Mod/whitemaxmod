.class public final synthetic Lq5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf6e;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf6e;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lq5e;->a:B

    iput-object p1, p0, Lq5e;->c:Landroid/content/Context;

    iput-object p2, p0, Lq5e;->b:Lf6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf6e;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq5e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5e;->b:Lf6e;

    iput-object p2, p0, Lq5e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq5e;->a:B

    const-string v1, "background"

    const/4 v2, -0x1

    sget-object v3, Lyv4;->j:Lhd7;

    iget-object v4, p0, Lq5e;->c:Landroid/content/Context;

    iget-object v5, p0, Lq5e;->b:Lf6e;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lqv0;

    invoke-direct {p0, v4}, Lqv0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lw2b;

    invoke-direct {p0, v4}, Lw2b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f080630

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    const-string v0, "cross"

    invoke-static {p0, v0, v2}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    const-string v1, "circle_background"

    invoke-static {p0, v1, v0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f080651

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->h:I

    const-string v1, "online"

    invoke-static {p0, v1, v0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-static {p0, v1, v0}, Lz25;->g0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f08060e

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->a:I

    invoke-static {p0, v1, v0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    const-string v0, "photo"

    invoke-static {p0, v0, v2}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lone/me/sdk/richvector/EnhancedVectorDrawable;

    const v0, 0x7f0808a9

    invoke-direct {p0, v4, v0}, Lone/me/sdk/richvector/EnhancedVectorDrawable;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->i:I

    invoke-static {p0, v1, v0}, Lz25;->f0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->f:I

    const-string v1, "icon"

    invoke-static {p0, v1, v0}, Lz25;->g0(Lbqm;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_5
    new-instance v6, Lyv0;

    const v0, 0x7f0806a1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v8, Lw5e;->g:Lw5e;

    new-instance v10, Lkmd;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lkmd;-><init>(B)V

    new-instance v11, Lkmd;

    const/16 v0, 0x9

    invoke-direct {v11, v0}, Lkmd;-><init>(B)V

    const/16 v12, 0x20

    iget-object v9, p0, Lq5e;->c:Landroid/content/Context;

    invoke-direct/range {v6 .. v12}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    return-object v6

    :pswitch_6
    new-instance p0, Lipi;

    invoke-direct {p0, v4}, Lipi;-><init>(Landroid/content/Context;)V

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
