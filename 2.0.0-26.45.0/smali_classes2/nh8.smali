.class public final Lnh8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:S

.field public final synthetic f:Lrh8;

.field public final synthetic g:Lns5;


# direct methods
.method public constructor <init>(JLrh8;Lns5;Lhy5;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Lnh8;->e:S

    iput-object p3, p0, Lnh8;->f:Lrh8;

    iput-object p4, p0, Lnh8;->g:Lns5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnh8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnh8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lnh8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lnh8;

    iget-short p2, p0, Lnh8;->e:S

    int-to-long v1, p2

    iget-object v3, p0, Lnh8;->f:Lrh8;

    iget-object v4, p0, Lnh8;->g:Lns5;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lnh8;-><init>(JLrh8;Lns5;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-short p1, p0, Lnh8;->e:S

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-object p1, p0, Lnh8;->f:Lrh8;

    iget-object p1, p1, Lrh8;->h:Lxv9;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnh8;->g:Lns5;

    invoke-interface {p1, v0, v1, p0}, Lxv9;->a(JLyv9;)V

    :cond_0
    const/4 p0, 0x3

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lynm;->h(ILjava/lang/String;)Z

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
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
