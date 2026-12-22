.class public final Ld0g;
.super Lu1;
.source "SourceFile"


# instance fields
.field public final a:Lwo;

.field public final b:Lkua;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwo;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lwo;-><init>(B)V

    iput-object p1, p0, Ld0g;->a:Lwo;

    const/4 v1, -0x1

    iput v1, p0, Ld0g;->c:I

    new-instance v1, Lkua;

    invoke-direct {v1, v0}, Lkua;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, Ld0g;->b:Lkua;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lwo;->d(I)V

    return-void
.end method

.method public static q(Ljava/lang/String;)J
    .locals 11

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    const-string v4, "Cannot parse long from "

    const-wide/16 v5, 0xa

    const/16 v7, 0x39

    const-wide/16 v8, 0x0

    const/16 v10, 0x30

    if-eq v2, v3, :cond_4

    const/16 v2, 0x13

    if-ge v0, v2, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-ne v0, v2, :cond_1

    const-string v2, "9223372036854775807"

    invoke-virtual {p0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_2

    if-gt v2, v7, :cond_2

    mul-long/2addr v8, v5

    add-int/lit8 v2, v2, -0x30

    int-to-long v2, v2

    add-long/2addr v8, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-wide v8

    :cond_4
    const/16 v1, 0x14

    if-ge v0, v1, :cond_5

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    if-ne v0, v1, :cond_6

    const-string v1, "-9223372036854775808"

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_6

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/4 v1, 0x1

    :goto_1
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_7

    if-gt v2, v7, :cond_7

    mul-long/2addr v8, v5

    add-int/lit8 v2, v2, -0x30

    int-to-long v2, v2

    add-long/2addr v8, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    neg-long v0, v8

    return-wide v0

    :cond_9
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_0

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x62

    if-eq v0, v1, :cond_0

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-static {p0}, Lmep;->e(Lkua;)V

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld0g;->g()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-static {p0, v0}, Lmep;->f(Lkua;Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F(I)Lru/ok/android/api/json/JsonTypeMismatchException;
    .locals 1

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result p0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/16 v0, 0x31

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x62

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    new-instance v0, Lru/ok/android/api/json/JsonTypeMismatchException;

    invoke-direct {v0, p1, p0}, Lru/ok/android/api/json/JsonTypeMismatchException;-><init>(II)V

    return-object v0
.end method

.method public final H0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x31

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x62

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ld0g;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()I
    .locals 3

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_4

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_2

    const/16 v2, 0x62

    if-eq v0, v2, :cond_1

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_0

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_2

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, v1}, Ld0g;->F(I)Lru/ok/android/api/json/JsonTypeMismatchException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0g;->q(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_4
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0g;->q(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p0, v0

    return p0

    :catch_0
    new-instance v0, Lru/ok/android/api/json/JsonTypeMismatchException;

    const-string v1, "Cannot parse int from string "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final W()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x31

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x62

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 v1, 0x31

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_0

    const/16 v1, 0x62

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->close()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ld0g;->a:Lwo;

    invoke-virtual {v0}, Lwo;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lwo;->c(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {v0, v3}, Lwo;->c(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lwo;->c(I)V

    :cond_3
    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Ld0g;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const/16 v0, 0x31

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x62

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_1

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld0g;->a:Lwo;

    invoke-virtual {v0}, Lwo;->b()I

    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->P()V

    return-void

    :cond_0
    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->b(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x22

    const/16 v2, 0x7b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    const/16 v1, 0x31

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x62

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/16 p0, 0x7d

    if-eq v0, p0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Ld0g;->a:Lwo;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lwo;->d(I)V

    const/4 v0, -0x1

    iput v0, p0, Ld0g;->c:I

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->P()V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Ld0g;->F(I)Lru/ok/android/api/json/JsonTypeMismatchException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x5d

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld0g;->a:Lwo;

    invoke-virtual {v0}, Lwo;->b()I

    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->P()V

    return-void

    :cond_0
    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->a(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0
.end method

.method public final name()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld0g;->a:Lwo;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lwo;->c(I)V

    const/4 v0, -0x1

    iput v0, p0, Ld0g;->c:I

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->c(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x22

    const/16 v2, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x27

    if-eq v0, v1, :cond_2

    const/16 v1, 0x31

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x62

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_1

    const/16 p0, 0x7d

    if-eq v0, p0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Ld0g;->a:Lwo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lwo;->d(I)V

    const/4 v0, -0x1

    iput v0, p0, Ld0g;->c:I

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->P()V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Ld0g;->F(I)Lru/ok/android/api/json/JsonTypeMismatchException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0
.end method

.method public final peek()I
    .locals 7

    iget v0, p0, Ld0g;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Ld0g;->a:Lwo;

    invoke-virtual {v0}, Lwo;->a()I

    move-result v0

    iget-object v1, p0, Ld0g;->b:Lkua;

    invoke-virtual {v1}, Lkua;->T()I

    move-result v2

    const/16 v3, 0x2c

    const/16 v4, 0x5d

    const/16 v5, 0x22

    const/16 v6, 0x7d

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eq v2, v6, :cond_1

    invoke-virtual {v1, v3}, Lkua;->D(I)V

    invoke-virtual {v1}, Lkua;->P()V

    invoke-virtual {v1, v5}, Lkua;->D(I)V

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Lkua;->D(I)V

    invoke-virtual {v1}, Lkua;->P()V

    goto :goto_0

    :pswitch_2
    if-ne v2, v6, :cond_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v5}, Lkua;->D(I)V

    goto :goto_0

    :pswitch_3
    if-eq v2, v4, :cond_6

    invoke-virtual {v1, v3}, Lkua;->D(I)V

    invoke-virtual {v1}, Lkua;->P()V

    goto :goto_0

    :pswitch_4
    if-ne v2, v4, :cond_3

    goto :goto_1

    :pswitch_5
    if-nez v2, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_6
    if-eqz v2, :cond_7

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lkua;->T()I

    move-result v4

    if-eq v4, v5, :cond_4

    const/16 v0, 0x31

    if-eq v4, v0, :cond_6

    const/16 v0, 0x5b

    if-eq v4, v0, :cond_6

    const/16 v0, 0x62

    if-eq v4, v0, :cond_6

    const/16 v0, 0x6e

    if-eq v4, v0, :cond_6

    const/16 v0, 0x7b

    if-eq v4, v0, :cond_6

    iget p0, v1, Lkua;->d:I

    int-to-long v2, p0

    invoke-virtual {v1}, Lkua;->H()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v4}, Lru/ok/android/api/json/JsonSyntaxException;->b(JLjava/lang/String;I)Lru/ok/android/api/json/JsonSyntaxException;

    move-result-object p0

    throw p0

    :cond_4
    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    move v4, v5

    goto :goto_1

    :cond_5
    const/16 v4, 0x27

    :cond_6
    :goto_1
    iput v4, p0, Ld0g;->c:I

    return v4

    :cond_7
    iget p0, v1, Lkua;->d:I

    int-to-long v3, p0

    invoke-virtual {v1}, Lkua;->H()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, p0, v2}, Lru/ok/android/api/json/JsonSyntaxException;->b(JLjava/lang/String;I)Lru/ok/android/api/json/JsonSyntaxException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->S()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x74

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkua;->b:I

    iget v1, p0, Lkua;->d:I

    int-to-long v1, v1

    invoke-virtual {p0}, Lkua;->H()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0, v0}, Lru/ok/android/api/json/JsonSyntaxException;->a(JLjava/lang/String;I)Lru/ok/android/api/json/JsonSyntaxException;

    move-result-object p0

    throw p0

    :cond_0
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lkua;->a(Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_1
    invoke-virtual {p0}, Lkua;->K()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lkua;->g(Ljava/lang/Appendable;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "EOF"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x()J
    .locals 5

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x31

    if-eq v0, v1, :cond_4

    const/16 v2, 0x5b

    if-eq v0, v2, :cond_3

    const/16 v2, 0x62

    const-wide/16 v3, 0x0

    if-eq v0, v2, :cond_1

    const/16 v2, 0x6e

    if-eq v0, v2, :cond_0

    const/16 v2, 0x7b

    if-eq v0, v2, :cond_3

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    return-wide v3

    :cond_1
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_2
    return-wide v3

    :cond_3
    invoke-virtual {p0, v1}, Ld0g;->F(I)Lru/ok/android/api/json/JsonTypeMismatchException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0g;->q(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0g;->q(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    new-instance v0, Lru/ok/android/api/json/JsonTypeMismatchException;

    const-string v1, "Cannot parse long from string "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z0()Z
    .locals 6

    invoke-virtual {p0}, Ld0g;->peek()I

    move-result v0

    const/16 v1, 0x22

    const-string v2, "true"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x31

    if-eq v0, v1, :cond_3

    const/16 v1, 0x5b

    const/16 v4, 0x62

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Lru/ok/android/api/json/JsonStateException;->d(I)Lru/ok/android/api/json/JsonStateException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    return v3

    :cond_1
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, v4}, Ld0g;->F(I)Lru/ok/android/api/json/JsonTypeMismatchException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Ld0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ld0g;->g()V

    iget-object p0, p0, Ld0g;->b:Lkua;

    invoke-virtual {p0}, Lkua;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v3

    :cond_6
    new-instance v0, Lru/ok/android/api/json/JsonTypeMismatchException;

    const-string v1, "Cannot parse boolean from string "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
