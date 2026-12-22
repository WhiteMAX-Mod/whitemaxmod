.class public final Ldx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Lfx7;

.field public b:Lgx7;

.field public c:Lcrm;


# direct methods
.method public constructor <init>(Lfx7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx7;->a:Lfx7;

    new-instance v0, Lgx7;

    iget-boolean v1, p1, Lfx7;->d:Z

    iget-object v2, p1, Lfx7;->c:Landroid/util/Range;

    iget-object p1, p1, Lfx7;->e:Landroid/util/Rational;

    invoke-direct {v0, v1, v2, p1}, Lgx7;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    iput-object v0, p0, Ldx7;->b:Lgx7;

    return-void
.end method


# virtual methods
.method public final a(Z)Lqh5;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ldx7;->a:Lfx7;

    iget-boolean v2, v1, Lfx7;->d:Z

    iget-object v3, v1, Lfx7;->c:Landroid/util/Range;

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ExposureCompensation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    return-object p1

    :cond_0
    invoke-virtual {v3, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Requested ExposureCompensation 0 is not within valid range ["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " .. "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    return-object p1

    :cond_1
    iget-object v2, p0, Ldx7;->c:Lcrm;

    if-eqz v2, :cond_5

    iget-object v3, p0, Ldx7;->b:Lgx7;

    iget-boolean v4, v3, Lgx7;->a:Z

    iget-object v5, v3, Lgx7;->b:Landroid/util/Range;

    iget-object v3, v3, Lgx7;->c:Landroid/util/Rational;

    new-instance v6, Lgx7;

    invoke-direct {v6, v4, v5, v3}, Lgx7;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    iput-object v6, p0, Ldx7;->b:Lgx7;

    iget-object p0, v1, Lfx7;->b:Ly75;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v3

    iget-object v4, v1, Lfx7;->f:Lqh5;

    if-eqz v4, :cond_3

    if-eqz p1, :cond_2

    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    invoke-static {p1, v4}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lexp;->d(Lkw6;Lqh5;)V

    :cond_3
    :goto_0
    iput-object v3, v1, Lfx7;->f:Lqh5;

    iget-object p1, v1, Lfx7;->g:Lex7;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ly75;->b(Lo0i;)V

    const/4 p1, 0x0

    iput-object p1, v1, Lfx7;->g:Lex7;

    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Larm;->b:Lyk5;

    invoke-interface {v2, p1, v0}, Lcrm;->j(Ljava/util/Map;Lyk5;)Lkw6;

    new-instance p1, Lex7;

    invoke-direct {p1, v3}, Lex7;-><init>(Lqh5;)V

    iget-object v0, v1, Lfx7;->a:Lfsm;

    iget-object v0, v0, Lfsm;->e:Lgn0;

    invoke-virtual {p0, p1, v0}, Ly75;->a(Lo0i;Lgn0;)V

    new-instance p0, Lio4;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Lvpa;->w0(Lv59;)Ln67;

    iput-object p1, v1, Lfx7;->g:Lex7;

    return-object v3

    :cond_5
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Lfx7;->f:Lqh5;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :cond_6
    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    return-object p1
.end method

.method public final b(Lcrm;)V
    .locals 0

    iput-object p1, p0, Ldx7;->c:Lcrm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldx7;->a(Z)Lqh5;

    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Ldx7;->b:Lgx7;

    iget-boolean v1, v0, Lgx7;->a:Z

    iget-object v2, v0, Lgx7;->b:Landroid/util/Range;

    iget-object v0, v0, Lgx7;->c:Landroid/util/Rational;

    new-instance v3, Lgx7;

    invoke-direct {v3, v1, v2, v0}, Lgx7;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    iput-object v3, p0, Ldx7;->b:Lgx7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldx7;->a(Z)Lqh5;

    return-void
.end method
