.class public final Lc5j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public a:Lqu1;

.field public b:Lmva;

.field public c:Lhzj;

.field public d:Ljava/lang/String;

.field public final e:Lu3k;

.field public final f:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x1f4

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lc5j;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhm2;

    const-string v1, ""

    invoke-direct {v0, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lc5j;->e:Lu3k;

    new-instance v0, Lhm2;

    invoke-direct {v0, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lc5j;->f:Lu3k;

    return-void
.end method


# virtual methods
.method public final a(Lqu1;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz4j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz4j;

    iget v1, v0, Lz4j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz4j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz4j;

    invoke-direct {v0, p0, p2}, Lz4j;-><init>(Lc5j;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lz4j;->d:Ljava/lang/Object;

    iget p2, v0, Lz4j;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v1, v0, Lz4j;->f:I

    new-instance p0, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p0}, Lib3;->w()V

    new-instance p2, La5j;

    invoke-direct {p2, p1, p0}, La5j;-><init>(Lqu1;Lib3;)V

    invoke-static {p1, p2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-virtual {p0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lqu1;Lmva;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    iget-object v1, p1, Lqu1;->p:Lck6;

    iget-object v2, v1, Lck6;->a:Ljava/lang/Object;

    check-cast v2, Lqu1;

    iget-object v3, v1, Lck6;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, v1, Lck6;->b:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, v1, Lck6;->d:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, Lck6;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lc5j;->c:Lhzj;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v5, Lssf;

    const/16 v6, 0x14

    move-object v9, p0

    move-object v8, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p2, v7, v4, v5, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v9, Lc5j;->c:Lhzj;

    return-void
.end method
