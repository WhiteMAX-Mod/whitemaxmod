.class public final Leo1;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Lx9j;

    invoke-direct {v0, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    const v1, 0x7f110099

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leo1;->u:Ljava/lang/String;

    const v1, 0x7f110098

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leo1;->v:Ljava/lang/String;

    const v1, 0x7f1100b2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Leo1;->w:Ljava/lang/String;

    const v1, 0x7f1100b1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leo1;->x:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x42600000    # 56.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 5

    instance-of v0, p1, Lhp1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lomh;->a:Landroid/view/View;

    check-cast v0, Lx9j;

    move-object v1, p1

    check-cast v1, Lo9j;

    invoke-virtual {v0, v1}, Lx9j;->o(Lo9j;)V

    check-cast p1, Lhp1;

    iget-wide v1, p1, Lhp1;->d:J

    const p1, 0x7f0900c9

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Leo1;->w:Ljava/lang/String;

    iget-object p0, p0, Leo1;->x:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lx9j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Leo1;->u:Ljava/lang/String;

    iget-object p0, p0, Leo1;->v:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lx9j;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method
