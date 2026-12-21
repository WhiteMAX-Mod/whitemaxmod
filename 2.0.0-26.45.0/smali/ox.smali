.class public final Lox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lox;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lox;->b:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lox;->a:B

    iput p1, p0, Lox;->b:I

    iput-object p2, p0, Lox;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lox;->a:B

    const/4 p2, 0x0

    iput p2, p0, Lox;->b:I

    iput-object p1, p0, Lox;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lox;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljn5;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lox;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lox;->c:Ljava/lang/Object;

    .line 20
    iput p2, p0, Lox;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lox;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc97;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final b(I)Lwm5;
    .locals 2

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v1, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final c(I)Lwm5;
    .locals 3

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v2, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v2, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    iget-object v0, v0, Ljn5;->b:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Len5;->d:Lfn5;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, -0x1

    packed-switch p1, :pswitch_data_0

    const-string p0, "unknown constraint"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lfn5;->B:F

    iput v2, p0, Lfn5;->A:I

    iput v2, p0, Lfn5;->z:I

    return-void

    :pswitch_1
    iput v2, p0, Lfn5;->u:I

    iput v2, p0, Lfn5;->v:I

    iput v0, p0, Lfn5;->J:I

    iput v1, p0, Lfn5;->Q:I

    return-void

    :pswitch_2
    iput v2, p0, Lfn5;->s:I

    iput v2, p0, Lfn5;->t:I

    iput v0, p0, Lfn5;->K:I

    iput v1, p0, Lfn5;->R:I

    return-void

    :pswitch_3
    iput v2, p0, Lfn5;->p:I

    iput v2, p0, Lfn5;->q:I

    iput v2, p0, Lfn5;->r:I

    iput v0, p0, Lfn5;->L:I

    iput v1, p0, Lfn5;->S:I

    return-void

    :pswitch_4
    iput v2, p0, Lfn5;->n:I

    iput v2, p0, Lfn5;->o:I

    iput v0, p0, Lfn5;->I:I

    iput v1, p0, Lfn5;->P:I

    return-void

    :pswitch_5
    iput v2, p0, Lfn5;->m:I

    iput v2, p0, Lfn5;->l:I

    iput v0, p0, Lfn5;->H:I

    iput v1, p0, Lfn5;->N:I

    return-void

    :pswitch_6
    iput v2, p0, Lfn5;->k:I

    iput v2, p0, Lfn5;->j:I

    iput v2, p0, Lfn5;->G:I

    iput v1, p0, Lfn5;->O:I

    return-void

    :pswitch_7
    iput v2, p0, Lfn5;->i:I

    iput v2, p0, Lfn5;->h:I

    iput v2, p0, Lfn5;->F:I

    iput v1, p0, Lfn5;->M:I

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    invoke-virtual {v0, p0}, Ljn5;->g(I)Len5;

    move-result-object p0

    iget-object p0, p0, Len5;->d:Lfn5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfn5;->l0:Z

    return-void
.end method

.method public final f(I)Lwm5;
    .locals 2

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x7

    invoke-virtual {v0, p0, v1, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v1, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final g(I)Lwm5;
    .locals 3

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {v0, p0, v2, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v2, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final h(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    shl-int/lit8 p1, p1, 0x1

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lox;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i(Lyyb;I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lyyb;->a:Lrzb;

    iget-object p1, p1, Lrzb;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lox;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p0, Landroid/view/KeyEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/KeyEvent;-><init>(II)V

    const-string p1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget v0, p0, Lox;->b:I

    iget-object p0, p0, Lox;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object p0, p0, Lox;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lc8h;->f:[I

    invoke-static {p0, p1, v2, p2}, Ltf0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ltf0;

    move-result-object p0

    iget-object v1, p0, Ltf0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Ltf0;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Ll6n;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lc97;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Ltf0;->o(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lrvo;->b(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lc97;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lrvo;->c(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Ltf0;->w()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ltf0;->w()V

    throw p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;)Luo6;
    .locals 4

    new-instance v0, Luo6;

    iget v1, p0, Lox;->b:I

    new-instance v2, Lee6;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p2, v3}, Lee6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Luo6;-><init>(ILjava/lang/String;ZLu09;)V

    return-object v0
.end method

.method public final m()V
    .locals 4

    sget-object v0, Leo3;->c:Leo3;

    iget-object p0, p0, Lox;->c:Ljava/lang/Object;

    check-cast p0, [C

    monitor-enter v0

    :try_start_0
    iget v1, v0, Leo3;->b:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lv40;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, Leo3;->b:I

    iget-object v1, v0, Leo3;->a:Lh40;

    invoke-virtual {v1, p0}, Lh40;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Ljava/lang/String;)Luo6;
    .locals 4

    new-instance v0, Luo6;

    iget v1, p0, Lox;->b:I

    new-instance v2, Lee6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lee6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p1, p0, v2}, Luo6;-><init>(ILjava/lang/String;ZLu09;)V

    return-object v0
.end method

.method public final o(I)Lwm5;
    .locals 3

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    invoke-virtual {v0, p0, v2, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v2, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final p(I)Lwm5;
    .locals 2

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x6

    invoke-virtual {v0, p0, v1, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v1, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final q(I)Lwm5;
    .locals 3

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v2, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v2, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final r(I)Lwm5;
    .locals 2

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1, p1, v1}, Ljn5;->d(IIII)V

    new-instance p1, Lwm5;

    invoke-direct {p1, v1, v0, p0}, Lwm5;-><init>(ILjn5;I)V

    return-object p1
.end method

.method public final s(F)V
    .locals 1

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    invoke-virtual {v0, p0}, Ljn5;->g(I)Len5;

    move-result-object p0

    iget-object p0, p0, Len5;->d:Lfn5;

    iput p1, p0, Lfn5;->x:F

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lox;->c:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget p0, p0, Lox;->b:I

    invoke-virtual {v0, p0}, Ljn5;->g(I)Len5;

    move-result-object p0

    iget-object p0, p0, Len5;->d:Lfn5;

    const/4 v0, 0x2

    iput v0, p0, Lfn5;->W:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lox;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lox;->c:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, Lox;->b:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lox;->b:I

    invoke-virtual {p0, v1, v0}, Lox;->h(II)V

    iget-object v1, p0, Lox;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lox;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lox;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lox;->b:I

    return-void
.end method
