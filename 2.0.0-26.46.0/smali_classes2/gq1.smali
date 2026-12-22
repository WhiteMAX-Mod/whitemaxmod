.class public final Lgq1;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Lohj;

    invoke-direct {v0, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    const v1, 0x7f1100a0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgq1;->u:Ljava/lang/String;

    const v1, 0x7f11009f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgq1;->v:Ljava/lang/String;

    const v1, 0x7f1100b9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgq1;->w:Ljava/lang/String;

    const v1, 0x7f1100b8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgq1;->x:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x42600000    # 56.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 5

    instance-of v0, p1, Lkr1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lohj;

    move-object v1, p1

    check-cast v1, Lfhj;

    invoke-virtual {v0, v1}, Lohj;->o(Lfhj;)V

    check-cast p1, Lkr1;

    iget-wide v1, p1, Lkr1;->d:J

    const p1, 0x7f0900cb

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Lgq1;->w:Ljava/lang/String;

    iget-object p0, p0, Lgq1;->x:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lohj;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lgq1;->u:Ljava/lang/String;

    iget-object p0, p0, Lgq1;->v:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lohj;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method
