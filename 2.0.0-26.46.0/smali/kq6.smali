.class public final Lkq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid7;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lxn6;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lxn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq6;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lkq6;->b:Lxn6;

    return-void
.end method


# virtual methods
.method public final a(Lm35;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    instance-of v0, p1, Lq35;

    if-eqz v0, :cond_3

    check-cast p1, Lq35;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lkq6;->a:Landroid/content/res/Resources;

    move-object v1, p1

    check-cast v1, Ltp6;

    iget-object v1, v1, Ltp6;->e:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p0, p1

    check-cast p0, Ltp6;

    iget p0, p0, Ltp6;->g:I

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ltp6;

    iget p0, p0, Ltp6;->g:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    :cond_0
    move-object p0, p1

    check-cast p0, Ltp6;

    iget p0, p0, Ltp6;->h:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    move-object p0, p1

    check-cast p0, Ltp6;

    iget p0, p0, Ltp6;->h:I

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Lz0f;

    move-object v1, p1

    check-cast v1, Ltp6;

    iget v1, v1, Ltp6;->g:I

    check-cast p1, Ltp6;

    iget p1, p1, Ltp6;->h:I

    invoke-direct {p0, v0, v1, p1}, Lz0f;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lh59;->i0()Lg59;

    return-object v0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lkq6;->b:Lxn6;

    if-eqz p0, :cond_4

    instance-of v0, p1, Ll35;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lxn6;->a(Lm35;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lh59;->i0()Lg59;

    return-object p0

    :cond_4
    invoke-static {}, Lh59;->i0()Lg59;

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public final b(Lm35;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
