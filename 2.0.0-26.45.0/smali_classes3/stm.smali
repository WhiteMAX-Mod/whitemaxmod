.class public final Lstm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lpyb;

.field public final b:Lutm;

.field public final c:Lcy5;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lntm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lstm;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpyb;Lutm;Ljrb;Lv36;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstm;->a:Lpyb;

    iput-object p2, p0, Lstm;->b:Lutm;

    iget-object p1, p3, Ljrb;->a:Lvv7;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p2

    invoke-static {p2, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p1, p4}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lstm;->c:Lcy5;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lstm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lstm;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lstm;->f:Ljava/lang/String;

    const-string v1, "clear: started"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lstm;->c:Lcy5;

    iget-object v1, v1, Lcy5;->a:Ls36;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "clear"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    const-string v1, "clear: jobs cancelled"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Leqh;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lctm;Lx5h;Luee;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    instance-of v1, v0, Lotm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lotm;

    iget v3, v1, Lotm;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lotm;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lotm;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lotm;-><init>(Lstm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lotm;->h:Ljava/lang/Object;

    iget v1, v8, Lotm;->j:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v8, Lotm;->g:Ldtm;

    iget-object v2, v8, Lotm;->f:Luee;

    iget-object v3, v8, Lotm;->e:Lx5h;

    iget-object v4, v8, Lotm;->d:Lctm;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v13, v3

    move-object v11, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lctm;->a:Ldtm;

    iget-object v0, v2, Lctm;->e:Ljava/lang/String;

    invoke-static {v0}, Loe8;->r(Ljava/lang/String;)V

    new-instance v5, Lvmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp2l;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lp2l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v8, Lotm;->d:Lctm;

    iput-object v4, v8, Lotm;->e:Lx5h;

    iput-object v6, v8, Lotm;->f:Luee;

    iput-object v3, v8, Lotm;->g:Ldtm;

    iput v10, v8, Lotm;->j:I

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v0, v8}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, v2

    move-object v14, v3

    move-object v13, v4

    move-object v2, v6

    :goto_2
    move-object v12, v0

    check-cast v12, Losl;

    if-eqz v2, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v2, v0}, Lisg;->a(F)V

    :cond_4
    if-eqz v12, :cond_7

    iget-boolean v0, v12, Losl;->a:Z

    if-ne v0, v10, :cond_7

    iget-object v0, v11, Lctm;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, Lr7p;->c(Lctm;Losl;Lx5h;Ldtm;J)Lctm;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v0, Lru/ok/tamtam/media/converter/VideoConverterException;

    const-string v1, "failed to convert video"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lctm;Lx5h;Luee;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lptm;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lptm;

    iget v1, v0, Lptm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lptm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lptm;

    invoke-direct {v0, p0, p4}, Lptm;-><init>(Lstm;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lptm;->f:Ljava/lang/Object;

    iget v1, v0, Lptm;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p0, v0, Lptm;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object p1, v0, Lptm;->e:Ljava/lang/Object;

    check-cast p1, Lctm;

    iget-object p2, v0, Lptm;->d:Lctm;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lptm;->d:Lctm;

    :try_start_1
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lptm;->d:Lctm;

    iput v4, v0, Lptm;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lstm;->b(Lctm;Lx5h;Luee;Ljy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_7

    :goto_1
    check-cast p4, Lctm;

    iput-object p1, v0, Lptm;->d:Lctm;

    iput-object p4, v0, Lptm;->e:Ljava/lang/Object;

    iput v3, v0, Lptm;->h:I

    invoke-virtual {p0, p4, v0}, Lstm;->d(Lctm;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v5, :cond_7

    return-object p4

    :catchall_1
    move-exception p0

    :goto_2
    iget-object p1, p1, Lctm;->e:Ljava/lang/String;

    invoke-static {p1}, Loe8;->r(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p2

    :goto_3
    iget-object p3, p1, Lctm;->e:Ljava/lang/String;

    invoke-static {p3}, Loe8;->r(Ljava/lang/String;)V

    iget-object p1, p1, Lctm;->a:Ldtm;

    iput-object v6, v0, Lptm;->d:Lctm;

    iput-object p2, v0, Lptm;->e:Ljava/lang/Object;

    iput v2, v0, Lptm;->h:I

    iget-object p3, p0, Lstm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Les6;

    if-eqz p3, :cond_5

    new-instance p4, Ljava/util/concurrent/CancellationException;

    const-string v1, "remove"

    invoke-direct {p4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast p3, Lrja;

    invoke-virtual {p3, p4}, Lrja;->w(Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, p1, v0}, Lstm;->e(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_6
    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    move-object p0, p2

    :goto_4
    throw p0
.end method

.method public final d(Lctm;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqtm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqtm;

    iget v1, v0, Lqtm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqtm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqtm;

    invoke-direct {v0, p0, p2}, Lqtm;-><init>(Lstm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqtm;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lqtm;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqtm;->d:Lctm;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lstm;->b:Lutm;

    iput-object p1, v0, Lqtm;->d:Lctm;

    iput v3, v0, Lqtm;->g:I

    invoke-virtual {p0, p1, v0}, Lutm;->b(Lctm;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p2, Lstm;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "putConversionInRepository: failed, videoConversion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Ldtm;Ljy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lstm;->f:Ljava/lang/String;

    const-string v1, "removeFromRepository: success, conversionData = "

    instance-of v2, p2, Lrtm;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lrtm;

    iget v3, v2, Lrtm;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrtm;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrtm;

    invoke-direct {v2, p0, p2}, Lrtm;-><init>(Lstm;Ljy5;)V

    :goto_0
    iget-object p2, v2, Lrtm;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lrtm;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lrtm;->d:Ldtm;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lstm;->b:Lutm;

    iput-object p1, v2, Lrtm;->d:Ldtm;

    iput v6, v2, Lrtm;->g:I

    invoke-virtual {p0, p1, v2}, Lutm;->c(Ldtm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p0, p2}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeFromRepository: failed conversionData = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
