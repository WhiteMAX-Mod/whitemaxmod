.class public final Ljm8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:S

.field public final synthetic f:Lnm8;

.field public final synthetic g:Lcw5;


# direct methods
.method public constructor <init>(JLnm8;Lcw5;Lw16;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Ljm8;->e:S

    iput-object p3, p0, Ljm8;->f:Lnm8;

    iput-object p4, p0, Ljm8;->g:Lcw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljm8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljm8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ljm8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Ljm8;

    iget-short p2, p0, Ljm8;->e:S

    int-to-long v1, p2

    iget-object v3, p0, Ljm8;->f:Lnm8;

    iget-object v4, p0, Ljm8;->g:Lcw5;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljm8;-><init>(JLnm8;Lcw5;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-short p1, p0, Ljm8;->e:S

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-object p1, p0, Ljm8;->f:Lnm8;

    iget-object p1, p1, Lnm8;->h:Ls1a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljm8;->g:Lcw5;

    invoke-interface {p1, v0, v1, p0}, Ls1a;->a(JLt1a;)V

    :cond_0
    const/4 p0, 0x3

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "applyScreenFlash: ScreenFlash.apply() invoked, expirationTimeMillis = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
