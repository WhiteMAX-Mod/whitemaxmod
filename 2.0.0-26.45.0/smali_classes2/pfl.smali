.class public final Lpfl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Lkv4;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Ljfl;


# direct methods
.method public constructor <init>(Lmv4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lpfl;->a:Landroid/text/TextPaint;

    new-instance v0, Lkv4;

    invoke-direct {v0, p0, v1}, Lkv4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lpfl;->b:Lkv4;

    iput-boolean v1, p0, Lpfl;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfl;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpfl;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 3

    iget-boolean v0, p0, Lpfl;->d:Z

    if-nez v0, :cond_0

    iget p0, p0, Lpfl;->c:F

    return p0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lpfl;->a:Landroid/text/TextPaint;

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :goto_0
    iput v2, p0, Lpfl;->c:F

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    :cond_2
    iput-boolean v0, p0, Lpfl;->d:Z

    iget p0, p0, Lpfl;->c:F

    return p0
.end method
