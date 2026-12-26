.class public final Lnk4;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lok4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lok4;B)V
    .locals 0

    .line 26
    iput-byte p3, p0, Lnk4;->c:B

    iput-object p2, p0, Lnk4;->d:Lok4;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lok4;B)V
    .locals 1

    iput-byte p2, p0, Lnk4;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lnk4;->d:Lok4;

    invoke-direct {p0, p2, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lnk4;->d:Lok4;

    sget-object p1, Ls8l;->a:Ls8l;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lnk4;->c:B

    iget-object p0, p0, Lnk4;->d:Lok4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, Ls8l;

    check-cast p1, Ls8l;

    iget-object p1, p0, Lok4;->i:Lpee;

    sget-object v0, Ls8l;->b:Ls8l;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lpee;->p(Z)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lok4;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Lpee;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lok4;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Lpee;->m(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lok4;->h:Lmo7;

    invoke-virtual {p1, p2}, Lmo7;->o(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void

    :pswitch_2
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
