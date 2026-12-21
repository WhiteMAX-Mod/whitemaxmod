.class public abstract Luyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpp;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Luyd;->a:Lvpp;

    return-void
.end method

.method public static final a(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p0, :cond_0

    sget-object p0, Lo28;->a:Lg9b;

    invoke-interface {p0, v1}, Lg9b;->n(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lo28;->a:Lg9b;

    const-string v1, "HeifExifUtil"

    const-string v2, "Trying to read Heif Exif from null inputStream -> ignoring"

    invoke-interface {p0, v1, v2}, Lg9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    new-instance v2, Lrw7;

    invoke-direct {v2, p0}, Lrw7;-><init>(Ljava/io/InputStream;)V

    const-string p0, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p0}, Lrw7;->d(ILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v2, Lo28;->a:Lg9b;

    invoke-interface {v2, v1}, Lg9b;->n(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lo28;->a:Lg9b;

    invoke-interface {v1, p0}, Lg9b;->i(Ljava/io/IOException;)V

    :cond_1
    return v0
.end method

.method public static final b(Ltyd;I)I
    .locals 5

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    instance-of v1, v0, Ljyd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljyd;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Lo9j;->B()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Ljpj;->K(I)Ls0b;

    move-result-object v3

    instance-of v4, v3, Ljyd;

    if-eqz v4, :cond_3

    check-cast v3, Ljyd;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    const/4 v4, 0x1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    instance-of p1, p0, Ljyd;

    if-eqz p1, :cond_4

    move-object v2, p0

    check-cast v2, Ljyd;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lo9j;->B()Z

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-interface {v3}, Lo9j;->k()I

    move-result p0

    invoke-interface {v0}, Lo9j;->k()I

    move-result p1

    if-ne p0, p1, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    move p0, v4

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lo9j;->B()Z

    move-result p1

    if-ne p1, v4, :cond_6

    invoke-interface {v2}, Lo9j;->k()I

    move-result p1

    invoke-interface {v0}, Lo9j;->k()I

    move-result v0

    if-eq p1, v0, :cond_7

    :cond_6
    move v1, v4

    :cond_7
    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    const/4 p0, 0x4

    return p0

    :cond_8
    return v4

    :cond_9
    if-eqz v1, :cond_a

    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x2

    return p0
.end method

.method public static c(Ll5g;J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    :goto_1
    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    invoke-virtual {p0, p1, p2}, Ll5g;->skip(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    :goto_2
    sub-long/2addr p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ll5g;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const-wide/16 v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Llwh;->j()V

    return-void
.end method
