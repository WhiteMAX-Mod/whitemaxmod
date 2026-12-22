.class public final Ljk7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lb05;

.field public synthetic g:Lcse;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Ljk7;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ljk7;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Lb05;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljk7;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Ljk7;-><init>(ILw16;B)V

    iput-object p1, p0, Ljk7;->f:Lb05;

    iput-object p2, p0, Ljk7;->g:Lcse;

    invoke-virtual {p0, v0}, Ljk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Ljk7;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Ljk7;-><init>(ILw16;B)V

    iput-object p1, p0, Ljk7;->f:Lb05;

    iput-object p2, p0, Ljk7;->g:Lcse;

    invoke-virtual {p0, v0}, Ljk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Ljk7;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Ljk7;-><init>(ILw16;B)V

    iput-object p1, p0, Ljk7;->f:Lb05;

    iput-object p2, p0, Ljk7;->g:Lcse;

    invoke-virtual {p0, v0}, Ljk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljk7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljk7;->f:Lb05;

    iget-object p0, p0, Ljk7;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    invoke-virtual {v0, p0}, Lb05;->b(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ljk7;->f:Lb05;

    iget-object p0, p0, Ljk7;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lb05;->c()V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ljk7;->f:Lb05;

    iget-object p0, p0, Ljk7;->g:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    invoke-virtual {v0, p0}, Lb05;->b(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
