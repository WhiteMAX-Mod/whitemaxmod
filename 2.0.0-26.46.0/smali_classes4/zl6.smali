.class public final Lzl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl6;->a:Lbza;

    iput-object p2, p0, Lzl6;->b:Lbza;

    iput-object p3, p0, Lzl6;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lpem;->a:Lpem;

    instance-of v0, p4, Lyl6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyl6;

    iget v2, v0, Lyl6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lyl6;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyl6;

    invoke-direct {v0, p0, p4}, Lyl6;-><init>(Lzl6;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lyl6;->f:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v2, v6, Lyl6;->h:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v6, Lyl6;->e:Ld1e;

    iget-object p3, v6, Lyl6;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Lzl6;->a:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhme;

    iget-object v2, p0, Lzl6;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ru.oneme.app.misc"

    const/4 v4, 0x0

    invoke-virtual {p4, v2, v4}, Lhme;->i(Ljava/lang/String;Z)Ld1e;

    move-result-object p4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p4, Ld1e;->e:Ljava/lang/CharSequence;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p4, p1}, Ld1e;->e(Ljava/lang/CharSequence;)V

    new-instance p2, Lb1e;

    invoke-direct {p2}, Lr1e;-><init>()V

    invoke-static {p1}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p2, Lb1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {p4, p2}, Ld1e;->j(Lr1e;)V

    :cond_4
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_7

    move p1, v3

    invoke-static {p3}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object v3

    if-eqz v3, :cond_7

    :try_start_1
    iget-object p0, p0, Lzl6;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lz2a;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p3, v6, Lyl6;->d:Ljava/lang/String;

    iput-object p4, v6, Lyl6;->e:Ld1e;

    iput p1, v6, Lyl6;->h:I

    const-wide/16 v4, 0x3e8

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lbo4;->n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, p4

    move-object p4, p0

    move-object p0, v9

    :goto_2
    :try_start_3
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_6

    move-object v8, p4

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_3
    move-object p0, p4

    goto :goto_5

    :goto_4
    move-object p1, p0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    const-class p2, Lzl6;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_6

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "fail to fetch bitmap for "

    invoke-static {v2, p3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, v0, p2, p3, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {p0, v8}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_7
    :goto_7
    return-object v1
.end method
