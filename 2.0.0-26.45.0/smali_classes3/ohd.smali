.class public abstract Lohd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static final b:Lkq9;

.field public static final c:Lkq9;

.field public static final d:Lkq9;

.field public static final e:Lkq9;

.field public static final f:Lkq9;

.field public static final g:Lkq9;

.field public static final h:Lkq9;

.field public static final i:Lkq9;

.field public static final j:Lkq9;

.field public static final k:Lkq9;

.field public static final l:Lkq9;

.field public static final m:Lkq9;

.field public static final n:Lkq9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkq9;

    const/16 v1, 0x194

    const-string v2, "SC_NOT_FOUND"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->b:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x1a0

    const-string v2, "SC_REQUESTED_RANGE_NOT_SATISFIABLE"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->c:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x1f4

    const-string v2, "SC_INTERNAL_SERVER_ERROR"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->d:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x190

    const-string v2, "SC_BAD_REQUEST"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->e:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x19c

    const-string v2, "SC_PRECONDITION_FAILED"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->f:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x193

    const-string v2, "SC_FORBIDDEN"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->g:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x199

    const-string v2, "SC_CONFLICT"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->h:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x19d

    const-string v2, "SC_REQUEST_ENTITY_TOO_LARGE"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->i:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x19f

    const-string v2, "SC_UNSUPPORTED_MEDIA_TYPE"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->j:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, 0x196

    const-string v2, "SC_NOT_ACCEPTABLE"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->k:Lkq9;

    new-instance v0, Lkq9;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN_ERROR"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->l:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, -0x64

    const-string v2, "FILE_NOT_FOUND"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->m:Lkq9;

    new-instance v0, Lkq9;

    const/16 v1, -0x65

    const-string v2, "FILE_ZERO_LENGTH"

    invoke-direct {v0, v1, v2}, Lkq9;-><init>(ILjava/lang/String;)V

    sput-object v0, Lohd;->n:Lkq9;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;II)Landroid/text/StaticLayout;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr p3, v1

    const/4 v0, 0x0

    if-gez p3, :cond_0

    move p3, v0

    :cond_0
    int-to-float p3, p3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p0, v0, v1, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p3, p1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, Lohd;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lohd;->a:Z

    if-nez v1, :cond_0

    const-string v1, "native-imagetranscoder"

    invoke-static {v1}, Luhd;->B0(Ljava/lang/String;)Z

    const/4 v1, 0x1

    sput-boolean v1, Lohd;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static c(Lkq9;)Z
    .locals 1

    sget-object v0, Lohd;->i:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lohd;->j:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lohd;->k:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lohd;->d:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lohd;->m:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lohd;->n:Lkq9;

    invoke-virtual {v0, p0}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x608

    if-eq v0, v1, :cond_1

    const/16 v1, 0x61f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x621

    if-ne v0, v1, :cond_2

    const-string v0, "12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string v0, "10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "08"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static e(ILjava/lang/CharSequence;)I
    .locals 7

    :goto_0
    move v0, p0

    :goto_1
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lj6b;->U(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-gt v1, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    add-int/lit8 v2, v0, -0x1

    const-class v3, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    check-cast v5, Landroid/text/style/ReplacementSpan;

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v0, :cond_2

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-le v5, v0, :cond_2

    move v0, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v0, p0, :cond_4

    return v0

    :cond_4
    move p0, v0

    goto :goto_0
.end method
