.class public final Lgsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2a;


# instance fields
.field public final a:Ltr6;


# direct methods
.method public constructor <init>(Ltr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsl;->a:Ltr6;

    return-void
.end method


# virtual methods
.method public final a(Lus7;ILm6a;Ld2a;)Lm35;
    .locals 2

    iget-object p0, p0, Lgsl;->a:Ltr6;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltr6;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of p2, p0, Lq35;

    if-nez p2, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Lq35;

    check-cast p0, Ltp6;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Ltp6;->d:Lp35;

    const-string p3, "Cannot convert a closed static bitmap"

    invoke-static {p3, p2}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Ltp6;->d:Lp35;

    iput-object p1, p0, Ltp6;->d:Lp35;

    iput-object p1, p0, Ltp6;->e:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    instance-of p3, p2, Ldsl;

    if-eqz p3, :cond_2

    iget-object p1, p0, Ltp6;->f:Lm6a;

    iget p3, p0, Ltp6;->g:I

    iget p0, p0, Ltp6;->h:I

    invoke-static {p2, p1, p3, p0}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    new-instance p4, Ldsl;

    new-instance v0, Lrzg;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p4, p3, v0, p1}, Ldsl;-><init>(Ljava/lang/Object;Lk3i;Lk4l;)V

    iget-object p1, p0, Ltp6;->f:Lm6a;

    iget p2, p0, Ltp6;->g:I

    iget p0, p0, Ltp6;->h:I

    invoke-static {p4, p1, p2, p0}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method
