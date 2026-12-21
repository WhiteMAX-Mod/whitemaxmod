.class public final Lgyk;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lhyk;


# direct methods
.method public constructor <init>(Lhyk;B)V
    .locals 1

    iput-byte p2, p0, Lgyk;->c:B

    const/4 v0, 0x5

    packed-switch p2, :pswitch_data_0

    const p2, -0x33f3f2f2    # -3.671353E7f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p1, p0, Lgyk;->d:Lhyk;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lgyk;->d:Lhyk;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lgyk;->c:B

    iget-object p0, p0, Lgyk;->d:Lhyk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhyk;->Z1:Lfyk;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    iget-boolean p1, v0, Lfyk;->i:Z

    if-eq p1, p2, :cond_0

    iput-boolean p2, v0, Lfyk;->i:Z

    invoke-virtual {v0}, Lxlh;->o()V

    :cond_0
    invoke-virtual {p0}, Lhyk;->O0()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p2, :cond_1

    iget-object p2, v0, Lfyk;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_1

    iget-object p2, v0, Lfyk;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const v0, 0x3fffffff    # 1.9999999f

    rem-int p2, v0, p2

    sub-int/2addr v0, p2

    add-int/2addr p1, v0

    :cond_1
    iget-object p2, p0, Lhyk;->Y1:Lqwa;

    invoke-virtual {p0}, Lhyk;->M0()I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lqwa;->e1(II)V

    :cond_2
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
