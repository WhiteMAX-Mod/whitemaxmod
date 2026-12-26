.class public final Lcxa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lcxa;->e:B

    iput-object p3, p0, Lcxa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcxa;->e:B

    iput-object p1, p0, Lcxa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcxa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcxa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcxa;

    invoke-virtual {p0, v1}, Lcxa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcxa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcxa;

    invoke-virtual {p0, v1}, Lcxa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ler7;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcxa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcxa;

    invoke-virtual {p0, v1}, Lcxa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lcxa;->e:B

    iget-object p0, p0, Lcxa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcxa;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lcxa;-><init>(BLw16;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V

    iput-object p2, v0, Lcxa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcxa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcxa;-><init>(BLw16;Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;)V

    iput-object p2, v0, Lcxa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcxa;

    invoke-direct {v0, p0, p1}, Lcxa;-><init>(Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;Lw16;)V

    iput-object p2, v0, Lcxa;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lcxa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lcxa;->g:Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;

    iget-object p0, p0, Lcxa;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lb5f;

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object p0, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Lpwa;

    iget-object p0, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    const-wide/16 v2, 0x0

    cmp-long p1, v4, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln1c;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les;

    invoke-virtual {p1, v4, v5}, Les;->g(J)Lmq;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Ln1c;->c:Lwp7;

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz p1, :cond_1

    iget-object v6, p1, Lmq;->c:Ljava/lang/String;

    iget-object v7, p1, Lmq;->e:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual/range {v3 .. v9}, Lwp7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v3, p1, v8}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Ln1c;->g:Lly7;

    new-instance v0, Lf1c;

    invoke-direct {v0, p1}, Lf1c;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lfr7;

    sget-object p1, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->k:[Lpwa;

    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget v0, p0, Lfr7;->b:I

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-static {p1}, Lhco;->B(Landroidx/recyclerview/widget/RecyclerView;)Lej9;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lt2b;->e1(II)V

    :cond_2
    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->C1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget v0, p0, Lfr7;->c:I

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->K0()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_3
    iget p0, p0, Lfr7;->b:I

    if-ltz p0, :cond_4

    invoke-virtual {v2}, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_4
    return-object v1

    :pswitch_1
    check-cast p0, Ler7;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->h:Lahk;

    iget-object v0, p0, Ler7;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, v2, Lone/me/keyboardmedia/emoji/KeyboardEmojiWidget;->g:Luo7;

    iget-object p0, p0, Ler7;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
