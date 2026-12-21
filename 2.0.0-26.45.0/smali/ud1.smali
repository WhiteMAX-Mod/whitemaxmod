.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lud1;->a:B

    iput-object p1, p0, Lud1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lud1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lud1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhui;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw5m;

    check-cast p3, Ls36;

    invoke-virtual {p0}, Lhui;->c()V

    return-object v1

    :pswitch_0
    check-cast p0, Loh1;

    check-cast p1, Lhqi;

    new-instance p2, Lfh1;

    invoke-direct {p2, p3, p0, p1}, Lfh1;-><init>(Ljava/lang/Object;Loh1;Lhqi;)V

    return-object p2

    :pswitch_1
    check-cast p0, Lwd1;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lmle;

    iget p0, p0, Lwd1;->t:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    invoke-interface {p3}, Lmle;->r()Li41;

    move-result-object p0

    iget p0, p0, Li41;->a:I

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lmle;->r()Li41;

    move-result-object p0

    iget p0, p0, Li41;->b:I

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
