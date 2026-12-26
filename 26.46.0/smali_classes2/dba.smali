.class public final synthetic Ldba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lpee;

.field public final synthetic c:Leba;


# direct methods
.method public synthetic constructor <init>(FLpee;Leba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldba;->a:F

    iput-object p2, p0, Ldba;->b:Lpee;

    iput-object p3, p0, Ldba;->c:Leba;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Ldba;->a:F

    cmpg-float v0, v1, v0

    iget-object v2, p0, Ldba;->b:Lpee;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lpee;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lpee;->o:Lbza;

    iget-object v3, v2, Lpee;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    sget-object v4, Lmcm;->o:Ltpl;

    invoke-virtual {v4}, Ltpl;->g()Ltpl;

    move-result-object v4

    invoke-virtual {v0, v4}, Lohe;->q(Ltpl;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    iget-object v5, v0, Lohe;->y:Lnhe;

    sget-object v6, Lohe;->J:[Lpwa;

    const/4 v7, 0x7

    aget-object v7, v6, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v0, v7, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    iget-object v3, v0, Lohe;->x:Lnhe;

    const/4 v4, 0x6

    aget-object v4, v6, v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v4, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Ldba;->c:Leba;

    iget-object p0, p0, Leba;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/DecimalFormat;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lpee;->k(Ljava/lang/String;)V

    return-void
.end method
