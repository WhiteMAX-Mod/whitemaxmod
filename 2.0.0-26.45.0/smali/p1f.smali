.class public final Lp1f;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:Lq1f;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lg09;


# direct methods
.method public constructor <init>(Lq1f;Ljava/lang/String;Lg09;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lp1f;->e:Lq1f;

    iput-object p2, p0, Lp1f;->f:Ljava/lang/String;

    iput-object p3, p0, Lp1f;->g:Lg09;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lhy5;

    new-instance v0, Lp1f;

    iget-object v1, p0, Lp1f;->f:Ljava/lang/String;

    iget-object v2, p0, Lp1f;->g:Lg09;

    iget-object p0, p0, Lp1f;->e:Lq1f;

    invoke-direct {v0, p0, v1, v2, p1}, Lp1f;-><init>(Lq1f;Ljava/lang/String;Lg09;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lp1f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1f;->e:Lq1f;

    iget-object p1, p1, Lq1f;->b:Ld2l;

    iget-object v0, p0, Lp1f;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p1

    iget-object p0, p0, Lp1f;->g:Lg09;

    :try_start_0
    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
