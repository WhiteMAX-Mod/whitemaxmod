.class public final Lwqa;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lwqa;->e:B

    iput-object p3, p0, Lwqa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwqa;->e:B

    iput-object p1, p0, Lwqa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwqa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwqa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwqa;

    invoke-virtual {p0, v1}, Lwqa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwqa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwqa;

    invoke-virtual {p0, v1}, Lwqa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lrm7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwqa;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwqa;

    invoke-virtual {p0, v1}, Lwqa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lwqa;->e:B

    iget-object p0, p0, Lwqa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwqa;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lwqa;-><init>(BLhy5;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V

    iput-object p2, v0, Lwqa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwqa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lwqa;-><init>(BLhy5;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V

    iput-object p2, v0, Lwqa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwqa;

    invoke-direct {v0, p0, p1}, Lwqa;-><init>(Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;Lhy5;)V

    iput-object p2, v0, Lwqa;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwqa;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwqa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iget-object p0, p0, Lwqa;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Llye;

    iget-object p1, p0, Llye;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    iget-object p0, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcvb;

    const-wide/16 v2, 0x0

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcvb;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr;

    invoke-virtual {p1, v4, v5}, Lpr;->g(J)Lxp;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lcvb;->c:Ljl7;

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz p1, :cond_1

    iget-object v6, p1, Lxp;->c:Ljava/lang/String;

    iget-object v7, p1, Lxp;->e:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Ljl7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v3, p1, v8}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lcvb;->g:Lwt7;

    new-instance v0, Luub;

    invoke-direct {v0, p1}, Luub;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lsm7;

    sget-object p1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Ljqa;

    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget v0, p0, Lsm7;->b:I

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-static {p1}, Luhd;->d0(Landroidx/recyclerview/widget/RecyclerView;)Lld9;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lqwa;->e1(II)V

    :cond_2
    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->C1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget v0, p0, Lsm7;->c:I

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_3
    iget p0, p0, Lsm7;->b:I

    if-ltz p0, :cond_4

    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_4
    return-object v1

    :pswitch_1
    check-cast p0, Lrm7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->h:Lj9k;

    iget-object v0, p0, Lrm7;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object p1, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->g:Ljk7;

    iget-object p0, p0, Lrm7;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Li0b;->I(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
