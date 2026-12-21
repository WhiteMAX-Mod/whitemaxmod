.class public final Lnim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;


# instance fields
.field public final synthetic a:Lrim;


# direct methods
.method public constructor <init>(Lrim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnim;->a:Lrim;

    return-void
.end method


# virtual methods
.method public final L(Luuh;JLuk;)V
    .locals 1

    iget-object p2, p0, Lnim;->a:Lrim;

    iget-object p2, p2, Lrim;->q:Lge0;

    iget p2, p2, Lge0;->a:I

    if-eqz p2, :cond_1

    sget-object p2, Lr9l;->b:Lkyc;

    invoke-interface {p1, p2}, Lnyc;->b(Lkyc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lnim;->a:Lrim;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, p2, Lrim;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p2, p2, Lrim;->f:Lh40;

    :goto_0
    invoke-virtual {p2}, Lh40;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lh40;->first()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Loim;

    iget p4, p4, Loim;->a:I

    if-gt p4, p1, :cond_0

    invoke-virtual {p2}, Lh40;->first()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Loim;

    iget-object p4, p4, Loim;->b:Lae5;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p4, v0}, Lrja;->X(Ljava/lang/Object;)Z

    invoke-static {p2}, Lf35;->y0(Ljava/util/List;)Ljava/lang/Object;

    iget-object p4, p0, Lnim;->a:Lrim;

    iget-object p4, p4, Lrim;->q:Lge0;

    invoke-virtual {p4}, Lge0;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_1
    return-void
.end method

.method public final S(Luuh;JLluh;)V
    .locals 3

    iget-object p2, p0, Lnim;->a:Lrim;

    iget-object p2, p2, Lrim;->q:Lge0;

    iget p2, p2, Lge0;->a:I

    if-eqz p2, :cond_1

    const-string p2, "Failed in framework level"

    const-string p3, " with CaptureFailure.reason = "

    sget-object v0, Lr9l;->b:Lkyc;

    invoke-interface {p1, v0}, Lnyc;->b(Lkyc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnim;->a:Lrim;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v0, Lrim;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lrim;->f:Lh40;

    invoke-interface {p4}, Lluh;->S()I

    move-result p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lh40;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loim;

    iget p2, p2, Loim;->a:I

    if-gt p2, p1, :cond_0

    invoke-virtual {v0}, Lh40;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loim;

    iget-object p2, p2, Loim;->b:Lae5;

    invoke-virtual {p2, p3}, Lae5;->n0(Ljava/lang/Throwable;)Z

    invoke-static {v0}, Lf35;->y0(Ljava/util/List;)Ljava/lang/Object;

    iget-object p2, p0, Lnim;->a:Lrim;

    iget-object p2, p2, Lrim;->q:Lge0;

    invoke-virtual {p2}, Lge0;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method
