.class public final Ln4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltf9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltf9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4b;->a:Landroid/content/Context;

    iput-object p2, p0, Ln4b;->b:Ltf9;

    return-void
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 3

    const/4 p2, 0x0

    :try_start_0
    iget-object p1, p1, Lho7;->j:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ln4b;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p4, p3, Lcil;

    if-eqz p4, :cond_0

    move-object p4, p3

    check-cast p4, Lcil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    iget-object v0, p0, Ln4b;->a:Landroid/content/Context;

    sget-object v1, Lyv4;->j:Lhd7;

    if-eqz p4, :cond_1

    :try_start_1
    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-interface {p4, v2}, Lcil;->onThemeChanged(Lmle;)V

    :cond_1
    if-eqz p3, :cond_2

    new-instance p4, Lrl6;

    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    iget-object v0, v0, Lyv4;->h:Lpdh;

    iget-object v1, p0, Ln4b;->b:Ltf9;

    new-instance v2, Lm4b;

    invoke-direct {v2, p0, p1}, Lm4b;-><init>(Ln4b;I)V

    invoke-direct {p4, p3, v0, v1, v2}, Lrl6;-><init>(Landroid/graphics/drawable/Drawable;Lpdh;Ltf9;Lm4b;)V

    return-object p4

    :cond_2
    return-object p2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No source in encoded image"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    const-string p1, "DrawableImageDecoder"

    const-string p3, "Cannot decode drawable"

    invoke-static {p1, p3, p0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final b(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    iget-object p0, p0, Ln4b;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot load drawable resource "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DrawableImageDecoder"

    invoke-static {v0, p1, p0}, Lo28;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
