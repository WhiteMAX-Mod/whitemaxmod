.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lne1;->a:B

    iput-object p1, p0, Lne1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lne1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lne1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly1j;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lpem;

    check-cast p3, Ln76;

    invoke-virtual {p0}, Ly1j;->c()V

    return-object v1

    :pswitch_0
    check-cast p0, Lgi1;

    check-cast p1, Lxxi;

    new-instance p2, Lxh1;

    invoke-direct {p2, p3, p0, p1}, Lxh1;-><init>(Ljava/lang/Object;Lgi1;Lxxi;)V

    return-object p2

    :pswitch_1
    check-cast p0, Lpe1;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcse;

    iget p0, p0, Lpe1;->t:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    invoke-interface {p3}, Lcse;->r()Lb51;

    move-result-object p0

    iget p0, p0, Lb51;->a:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lcse;->r()Lb51;

    move-result-object p0

    iget p0, p0, Lb51;->b:I

    :goto_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
