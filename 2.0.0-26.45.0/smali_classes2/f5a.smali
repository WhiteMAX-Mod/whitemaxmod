.class public final synthetic Lf5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ld8e;

.field public final synthetic c:Lg5a;


# direct methods
.method public synthetic constructor <init>(FLd8e;Lg5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf5a;->a:F

    iput-object p2, p0, Lf5a;->b:Ld8e;

    iput-object p3, p0, Lf5a;->c:Lg5a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lf5a;->a:F

    cmpg-float v0, v1, v0

    iget-object v2, p0, Lf5a;->b:Ld8e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ld8e;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Ld8e;->o:Lvsa;

    iget-object v3, v2, Ld8e;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbe;

    sget-object v4, Ls3m;->o:Ldhl;

    invoke-virtual {v4}, Ldhl;->g()Ldhl;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcbe;->q(Ldhl;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbe;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iget-object v5, v0, Lcbe;->y:Lbbe;

    sget-object v6, Lcbe;->J:[Ljqa;

    const/4 v7, 0x7

    aget-object v7, v6, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v7, v4}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbe;

    iget-object v3, v0, Lcbe;->x:Lbbe;

    const/4 v4, 0x6

    aget-object v4, v6, v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v4, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lf5a;->c:Lg5a;

    iget-object p0, p0, Lg5a;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ld8e;->k(Ljava/lang/String;)V

    return-void
.end method
