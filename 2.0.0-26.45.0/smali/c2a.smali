.class public final Lc2a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lt2a;

.field public f:I

.field public g:B

.field public final synthetic h:Lt2a;


# direct methods
.method public constructor <init>(Lt2a;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lc2a;->h:Lt2a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lc2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc2a;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lc2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Lc2a;

    iget-object p0, p0, Lc2a;->h:Lt2a;

    invoke-direct {p2, p0, p1}, Lc2a;-><init>(Lt2a;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lc2a;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lc2a;->f:I

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lc2a;->e:Lt2a;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lc2a;->h:Lt2a;

    :try_start_2
    sget-object p1, Lt2a;->u:Ljava/lang/String;

    iget-object p1, v0, Lt2a;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    iput-object v0, p0, Lc2a;->e:Lt2a;

    iput-byte v2, p0, Lc2a;->g:B

    invoke-virtual {v0, p1, p0}, Lt2a;->j(Lf29;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v2, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    iput-object v3, p0, Lc2a;->e:Lt2a;

    iput p1, p0, Lc2a;->f:I

    iput-byte v1, p0, Lc2a;->g:B

    sget-object v1, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lt2a;->j(Lf29;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move v5, p1

    move-object p1, p0

    move p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Llyh;

    invoke-direct {p0, p1}, Llyh;-><init>(Ljava/lang/Integer;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "storage permissions not granted"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljyh;

    invoke-direct {p1, p0}, Ljyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
