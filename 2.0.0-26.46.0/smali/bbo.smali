.class public final Lbbo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbbo;


# instance fields
.field public final a:Lyao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lxao;->q:Lbbo;

    sput-object v0, Lbbo;->b:Lbbo;

    return-void

    :cond_0
    sget-object v0, Lyao;->b:Lbbo;

    sput-object v0, Lbbo;->b:Lbbo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lyao;

    invoke-direct {v0, p0}, Lyao;-><init>(Lbbo;)V

    iput-object v0, p0, Lbbo;->a:Lyao;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lxao;

    invoke-direct {v0, p0, p1}, Lxao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lbbo;->a:Lyao;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lwao;

    invoke-direct {v0, p0, p1}, Lwao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lbbo;->a:Lyao;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lvao;

    invoke-direct {v0, p0, p1}, Lvao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lbbo;->a:Lyao;

    return-void

    :cond_2
    new-instance v0, Luao;

    invoke-direct {v0, p0, p1}, Luao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lbbo;->a:Lyao;

    return-void
.end method

.method public static e(Liha;IIII)Liha;
    .locals 5

    iget v0, p0, Liha;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Liha;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Liha;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Liha;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Liha;->b(IIII)Liha;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;
    .locals 2

    new-instance v0, Lbbo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lbbo;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object p0

    iget-object v1, v0, Lbbo;->a:Lyao;

    invoke-virtual {v1, p0}, Lyao;->q(Lbbo;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyao;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->j()Liha;

    move-result-object p0

    iget p0, p0, Liha;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lbbo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lbbo;

    iget-object p0, p0, Lbbo;->a:Lyao;

    iget-object p1, p1, Lbbo;->a:Lyao;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lbbo;->a:Lyao;

    instance-of v0, p0, Ltao;

    if-eqz v0, :cond_0

    check-cast p0, Ltao;

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbbo;->a:Lyao;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lyao;->hashCode()I

    move-result p0

    return p0
.end method
