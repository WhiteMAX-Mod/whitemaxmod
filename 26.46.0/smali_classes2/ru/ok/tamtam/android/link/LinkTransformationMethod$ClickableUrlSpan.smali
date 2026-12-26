.class public final Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan",
        "Landroid/text/style/URLSpan;",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ll5b;

.field public b:I

.field public final c:Z

.field public final d:Z

.field public final e:La9;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Ll5b;

    iput p1, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->b:I

    iput-boolean p3, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->c:Z

    iput-boolean p4, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->d:Z

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->e:La9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Ll5b;

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->e:La9;

    iget-wide v3, v2, La9;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    iput-wide v0, v2, La9;->a:J

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLinksClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Ll5b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, Lk5b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lk5b;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lq5b;->a:Lq5b;

    invoke-interface {v0, v2, p0, v1, p1}, Lk5b;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p1, Landroid/text/TextPaint;->bgColor:I

    iget v1, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->b:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-boolean v0, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->c:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean p0, p0, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->d:Z

    if-eqz p0, :cond_1

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    return-void
.end method
