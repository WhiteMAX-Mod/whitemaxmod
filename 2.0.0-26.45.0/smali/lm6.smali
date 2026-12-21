.class public final Llm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv87;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lbk6;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lbk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm6;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Llm6;->b:Lbk6;

    return-void
.end method


# virtual methods
.method public final a(Lwz4;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    instance-of v0, p1, La05;

    if-eqz v0, :cond_3

    check-cast p1, La05;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Llm6;->a:Landroid/content/res/Resources;

    move-object v1, p1

    check-cast v1, Lul6;

    iget-object v1, v1, Lul6;->e:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p0, p1

    check-cast p0, Lul6;

    iget p0, p0, Lul6;->g:I

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lul6;

    iget p0, p0, Lul6;->g:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    :cond_0
    move-object p0, p1

    check-cast p0, Lul6;

    iget p0, p0, Lul6;->h:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    move-object p0, p1

    check-cast p0, Lul6;

    iget p0, p0, Lul6;->h:I

    if-eqz p0, :cond_2

    :cond_1
    new-instance p0, Lkue;

    move-object v1, p1

    check-cast v1, Lul6;

    iget v1, v1, Lul6;->g:I

    check-cast p1, Lul6;

    iget p1, p1, Lul6;->h:I

    invoke-direct {p0, v0, v1, p1}, Lkue;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object v0

    :cond_3
    :try_start_1
    iget-object p0, p0, Llm6;->b:Lbk6;

    if-eqz p0, :cond_4

    instance-of v0, p1, Lvz4;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lbk6;->a(Lwz4;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object p0

    :cond_4
    invoke-static {}, Lsz8;->y0()Lrz8;

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public final b(Lwz4;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
