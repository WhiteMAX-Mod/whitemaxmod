.class public final Lhmg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcv0;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Matrix;

.field public final g:Lp2i;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Loy2;

.field public k:I


# direct methods
.method public constructor <init>(Lwf3;Lcv0;Lp2i;Loy2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhmg;->k:I

    iput p5, p0, Lhmg;->a:I

    iput-object p2, p0, Lhmg;->b:Lcv0;

    iget p5, p2, Lcv0;->h:I

    iput p5, p0, Lhmg;->e:I

    iget p5, p2, Lcv0;->g:I

    iput p5, p0, Lhmg;->d:I

    iget-object p5, p2, Lcv0;->e:Landroid/graphics/Rect;

    iput-object p5, p0, Lhmg;->c:Landroid/graphics/Rect;

    iget-object p2, p2, Lcv0;->f:Landroid/graphics/Matrix;

    iput-object p2, p0, Lhmg;->f:Landroid/graphics/Matrix;

    iput-object p3, p0, Lhmg;->g:Lp2i;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhmg;->h:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhmg;->i:Ljava/util/ArrayList;

    iget-object p1, p1, Lwf3;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lth3;

    iget-object p3, p0, Lhmg;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lhmg;->j:Loy2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ProcessingRequest: mRequestId = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lhmg;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mTagBundleKey = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhmg;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProcessingRequest"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lhmg;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lhmg;->k:I

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lhmg;->g:Lp2i;

    iget-boolean v0, p0, Lp2i;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lp2i;->a:Lcv0;

    iget-object v0, p0, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lij;

    invoke-direct {v1, p0, p1}, Lij;-><init>(Lcv0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
