.class public final Lh87;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:J

.field public static final l:J

.field public static final synthetic m:I


# instance fields
.field public final a:Lwkh;

.field public final b:Lt87;

.field public final c:Lg33;

.field public final d:Lrgl;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Lk87;

.field public volatile i:Leg5;

.field public final j:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->f:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lh87;->k:J

    const/16 v0, 0x1e

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lh87;->l:J

    return-void
.end method

.method public constructor <init>(Lwkh;Lt87;Lg33;Lz76;Lrgl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh87;->a:Lwkh;

    iput-object p2, p0, Lh87;->b:Lt87;

    iput-object p3, p0, Lh87;->c:Lg33;

    iput-object p5, p0, Lh87;->d:Lrgl;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lh87;->e:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lh87;->f:Lwkh;

    new-instance p2, Lv6;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p1, p3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x1

    const/4 p5, 0x2

    invoke-static {p4, p1, p5, p2, p3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lh87;->j:Lc7k;

    return-void
.end method

.method public static b(Leg5;)Lvf7;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Leg5;->y()J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "clock read failed"

    const-string v3, "DowndetectorController"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lk87;)V
    .locals 7

    iget-object v0, p0, Lh87;->e:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk87;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lk87;->a:Ljava/lang/String;

    iget-object v4, p0, Lh87;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "skip dismissed"

    const-string v6, "DowndetectorController"

    invoke-virtual {v3, v4, v6, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final c()Z
    .locals 4

    :try_start_0
    iget-object p0, p0, Lh87;->c:Lg33;

    invoke-virtual {p0}, Lg33;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "network check failed"

    const-string v3, "DowndetectorController"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Leg5;
    .locals 4

    :try_start_0
    iget-object p0, p0, Lh87;->d:Lrgl;

    invoke-virtual {p0}, Lf2;->X0()Leg5;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "clock mark failed"

    const-string v3, "DowndetectorController"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lh87;->g:Ljava/lang/String;

    iget-object p0, p0, Lh87;->e:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk87;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lk87;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 7

    const-string v0, "notice id="

    instance-of v1, p1, Lf87;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lf87;

    iget v2, v1, Lf87;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf87;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf87;

    invoke-direct {v1, p0, p1}, Lf87;-><init>(Lh87;Ly16;)V

    :goto_0
    iget-object p1, v1, Lf87;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lf87;->f:I

    const/4 v4, 0x0

    const-string v5, "DowndetectorController"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lh87;->b:Lt87;

    iput v6, v1, Lf87;->f:I

    invoke-interface {p1, v1}, Lt87;->n(Lf87;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lk87;

    iput-object p1, p0, Lh87;->h:Lk87;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_4

    iget-object v3, p1, Lk87;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, p1}, Lh87;->a(Lk87;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "fetch failed"

    invoke-virtual {p1, v0, v5, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final g(Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lg87;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lg87;

    iget v4, v3, Lg87;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg87;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg87;

    invoke-direct {v3, p0, v1}, Lg87;-><init>(Lh87;Ly16;)V

    :goto_0
    iget-object v1, v3, Lg87;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lg87;->f:I

    const-string v6, "DowndetectorController"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, Lh87;->i:Leg5;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lh87;->b(Leg5;)Lvf7;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v13, v1, Lvf7;->a:J

    sget-wide v7, Lh87;->k:J

    invoke-static {v13, v14, v7, v8}, Lvf7;->f(JJ)I

    move-result v5

    if-gez v5, :cond_5

    move v5, v11

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v12

    :goto_2
    iget-object v7, p0, Lh87;->i:Leg5;

    if-eqz v7, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "show cached notice"

    invoke-virtual {v5, v2, v6, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, p0, Lh87;->h:Lk87;

    invoke-virtual {p0, v5}, Lh87;->a(Lk87;)V

    :cond_8
    :goto_3
    iget-object v5, v3, Ly16;->b:Ln76;

    invoke-static {v5}, Lbo4;->k(Ln76;)V

    iget-object v5, p0, Lh87;->i:Leg5;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lh87;->b(Leg5;)Lvf7;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v12

    :goto_4
    if-eqz v5, :cond_a

    if-nez v7, :cond_a

    sget-wide v7, Lh87;->l:J

    iput v11, v3, Lg87;->f:I

    invoke-static {v7, v8, v3}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_6

    :cond_a
    if-eqz v7, :cond_b

    iget-wide v7, v7, Lvf7;->a:J

    sget-wide v13, Lh87;->k:J

    invoke-static {v13, v14, v7, v8}, Lvf7;->t(JJ)J

    move-result-wide v7

    new-instance v5, Lvf7;

    invoke-direct {v5, v7, v8}, Lvf7;-><init>(J)V

    goto :goto_5

    :cond_b
    move-object v5, v12

    :goto_5
    if-eqz v5, :cond_d

    iget-wide v7, v5, Lvf7;->a:J

    const-wide/16 v13, 0x0

    invoke-static {v7, v8, v13, v14}, Lvf7;->f(JJ)I

    move-result v7

    if-lez v7, :cond_d

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-wide v13, v5, Lvf7;->a:J

    invoke-static {v13, v14}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "throttled, wait="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v6, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-wide v7, v5, Lvf7;->a:J

    iput v10, v3, Lg87;->f:I

    invoke-static {v7, v8, v3}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lh87;->c()Z

    move-result v5

    if-nez v5, :cond_f

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "no network"

    invoke-virtual {v5, v2, v6, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-wide v7, Lh87;->l:J

    iput v9, v3, Lg87;->f:I

    invoke-static {v7, v8, v3}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lh87;->d()Leg5;

    move-result-object v5

    if-nez v5, :cond_10

    sget-wide v7, Lh87;->l:J

    const/4 v1, 0x4

    iput v1, v3, Lg87;->f:I

    invoke-static {v7, v8, v3}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto :goto_6

    :cond_10
    iput-object v5, p0, Lh87;->i:Leg5;

    const/4 v5, 0x5

    iput v5, v3, Lg87;->f:I

    invoke-virtual {p0, v3}, Lh87;->f(Ly16;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v7, v4, :cond_8

    :goto_6
    return-object v4

    :catch_0
    move-exception v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_11

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "incident loop failed"

    invoke-virtual {v1, v2, v6, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
