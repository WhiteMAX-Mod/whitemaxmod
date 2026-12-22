.class public final Lo5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/method/TransformationMethod;


# static fields
.field public static final d:La9;


# instance fields
.field public final a:Z

.field public final b:Lv59;

.field public c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo5b;->d:La9;

    return-void
.end method

.method public constructor <init>(Lk5b;Lv59;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lo5b;->a:Z

    iput-object p2, p0, Lo5b;->b:Lv59;

    if-eqz p1, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lo5b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()Lk5b;
    .locals 0

    iget-object p0, p0, Lo5b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lo5b;->d:La9;

    iget-wide v3, v2, La9;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    iput-wide v0, v2, La9;->a:J

    invoke-virtual {p0}, Lo5b;->a()Lk5b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    instance-of p0, p3, Lk5b;

    if-eqz p0, :cond_0

    move-object p0, p3

    check-cast p0, Lk5b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, v0, p4}, Lk5b;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Lk5b;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lo5b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 3

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {p0, v1}, Lo5b;->e(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_6

    instance-of v0, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v0, :cond_1

    check-cast p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    invoke-virtual {p0}, Lo5b;->a()Lk5b;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ll5b;

    invoke-direct {v0, p0}, Ll5b;-><init>(Lk5b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a:Ll5b;

    return-void

    :cond_1
    instance-of v0, p1, Luyg;

    if-eqz v0, :cond_2

    check-cast p1, Luyg;

    new-instance v0, Lm5b;

    invoke-direct {v0, p0}, Lm5b;-><init>(Lo5b;)V

    iput-object v0, p1, Luyg;->d:Lm5b;

    return-void

    :cond_2
    instance-of v0, p1, Lxm9;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lxm9;

    new-instance v1, Lj5b;

    invoke-direct {v1, p0, p1}, Lj5b;-><init>(Lo5b;Ljava/lang/Object;)V

    iput-object v1, v0, Lxm9;->b:Lj5b;

    return-void

    :cond_3
    instance-of v0, p1, Lbd1;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lbd1;

    new-instance v1, Lj5b;

    invoke-direct {v1, p0, p1}, Lj5b;-><init>(Lo5b;Ljava/lang/Object;)V

    iput-object v1, v0, Lbd1;->c:Lj5b;

    return-void

    :cond_4
    instance-of v0, p1, Lkjc;

    if-eqz v0, :cond_5

    check-cast p1, Lkjc;

    new-instance v0, Ln5b;

    invoke-direct {v0, p0}, Ln5b;-><init>(Lo5b;)V

    iput-object v0, p1, Lkjc;->c:Ln5b;

    return-void

    :cond_5
    instance-of v0, p1, Lg5b;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lg5b;

    new-instance v1, Lj5b;

    invoke-direct {v1, p0, p1}, Lj5b;-><init>(Lo5b;Ljava/lang/Object;)V

    iput-object v1, v0, Lg5b;->d:Lf5b;

    :cond_6
    return-void
.end method

.method public final getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lo5b;->b:Lv59;

    invoke-interface {v0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Les8;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Les8;-><init>(Ljava/lang/Object;B)V

    iget-boolean p0, p0, Lo5b;->a:Z

    invoke-static {p1, p2, p0, v0, v1}, Lhzp;->v(Ljava/lang/CharSequence;IZLes8;I)Landroid/text/Spannable;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
