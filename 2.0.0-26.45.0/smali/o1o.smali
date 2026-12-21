.class public final Lo1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lo1o;


# instance fields
.field public final a:Ll1o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lk1o;->q:Lo1o;

    sput-object v0, Lo1o;->b:Lo1o;

    return-void

    :cond_0
    sget-object v0, Ll1o;->b:Lo1o;

    sput-object v0, Lo1o;->b:Lo1o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ll1o;

    invoke-direct {v0, p0}, Ll1o;-><init>(Lo1o;)V

    iput-object v0, p0, Lo1o;->a:Ll1o;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lk1o;

    invoke-direct {v0, p0, p1}, Lk1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo1o;->a:Ll1o;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lj1o;

    invoke-direct {v0, p0, p1}, Lj1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo1o;->a:Ll1o;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Li1o;

    invoke-direct {v0, p0, p1}, Li1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo1o;->a:Ll1o;

    return-void

    :cond_2
    new-instance v0, Lh1o;

    invoke-direct {v0, p0, p1}, Lh1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo1o;->a:Ll1o;

    return-void
.end method

.method public static e(Llba;IIII)Llba;
    .locals 5

    iget v0, p0, Llba;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Llba;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Llba;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Llba;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Llba;->b(IIII)Llba;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;
    .locals 2

    new-instance v0, Lo1o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lo1o;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object p0

    iget-object v1, v0, Lo1o;->a:Ll1o;

    invoke-virtual {v1, p0}, Ll1o;->q(Lo1o;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll1o;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lo1o;->a:Ll1o;

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    iget p0, p0, Llba;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lo1o;->a:Ll1o;

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    iget p0, p0, Llba;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lo1o;->a:Ll1o;

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    iget p0, p0, Llba;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lo1o;->a:Ll1o;

    invoke-virtual {p0}, Ll1o;->j()Llba;

    move-result-object p0

    iget p0, p0, Llba;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lo1o;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lo1o;

    iget-object p0, p0, Lo1o;->a:Ll1o;

    iget-object p1, p1, Lo1o;->a:Ll1o;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lo1o;->a:Ll1o;

    instance-of v0, p0, Lg1o;

    if-eqz v0, :cond_0

    check-cast p0, Lg1o;

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo1o;->a:Ll1o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ll1o;->hashCode()I

    move-result p0

    return p0
.end method
