.class public final Lule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnjd;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lnjd;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lule;->a:Landroid/content/Context;

    iput-object p8, p0, Lule;->b:Lnjd;

    iput-object p2, p0, Lule;->c:Lbza;

    iput-object p3, p0, Lule;->d:Lbza;

    iput-object p5, p0, Lule;->e:Lbza;

    iput-object p6, p0, Lule;->f:Lbza;

    iput-object p7, p0, Lule;->g:Lbza;

    iget p1, p9, Laab;->a:I

    const-string p2, "CHAT_NOTIF_"

    invoke-static {p1, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lule;->h:Ljava/lang/String;

    const-string p2, "MESS_GROUP_NOTIF_"

    invoke-static {p1, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lule;->i:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p3, 0x32

    invoke-direct {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p0, Lule;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lthe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ru.oneme.app.notifications."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lule;->k:Ljava/lang/String;

    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqle;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqle;

    iget v1, v0, Lqle;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqle;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqle;

    invoke-direct {v0, p0, p2}, Lqle;-><init>(Lule;Lw16;)V

    :goto_0
    iget-object p2, v0, Lqle;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lqle;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lqle;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v5, Lvle;->a:J

    new-instance p2, Lzn8;

    const/16 v2, 0x12

    invoke-direct {p2, p0, p1, v3, v2}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lqle;->d:Ljs3;

    iput v4, v0, Lqle;->g:I

    invoke-static {v5, v6, p2, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    iget-object p0, p0, Lule;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljs3;->P0()V

    invoke-virtual {p1}, Ljs3;->Q0()V

    iget-object p2, p1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljs3;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v4}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public final b(Lmr5;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrle;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrle;

    iget v1, v0, Lrle;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrle;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrle;

    invoke-direct {v0, p0, p2}, Lrle;-><init>(Lule;Lw16;)V

    :goto_0
    iget-object p2, v0, Lrle;->e:Ljava/lang/Object;

    iget v1, v0, Lrle;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrle;->d:Lmr5;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v4, Lvle;->a:J

    new-instance p2, Lzn8;

    const/16 v1, 0x13

    invoke-direct {p2, p0, p1, v2, v1}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lrle;->d:Lmr5;

    iput v3, v0, Lrle;->g:I

    invoke-static {v4, v5, p2, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    iget-object p0, p0, Lule;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v3}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lule;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Lule;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final e(JLjava/lang/Long;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lsle;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsle;

    iget v1, v0, Lsle;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsle;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsle;

    invoke-direct {v0, p0, p4}, Lsle;-><init>(Lule;Lw16;)V

    :goto_0
    iget-object p4, v0, Lsle;->f:Ljava/lang/Object;

    iget v1, v0, Lsle;->h:I

    iget-object v2, p0, Lule;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lsle;->e:I

    iget-wide p1, v0, Lsle;->d:J

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_3

    return-object p4

    :cond_3
    long-to-int p4, p1

    shr-int/lit8 v1, p4, 0x20

    add-int/2addr p4, v1

    if-nez p3, :cond_6

    iget-object p0, p0, Lule;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput-wide p1, v0, Lsle;->d:J

    iput p4, v0, Lsle;->e:I

    iput v3, v0, Lsle;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, La86;->a:La86;

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    move v5, p4

    move-object p4, p0

    move p0, v5

    :goto_1
    check-cast p4, Ljs3;

    if-eqz p4, :cond_5

    iget-wide p3, p4, Ljs3;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    move p4, p0

    move-object p3, v0

    goto :goto_2

    :cond_5
    move p4, p0

    move-object p3, v4

    :cond_6
    :goto_2
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v0

    if-gtz p0, :cond_7

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v0, v3

    if-gtz p0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    :cond_7
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance p1, Lple;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p4}, Lple;-><init>(BI)V

    new-instance p2, Lqr;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v2, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lr0e;Ljava/lang/Long;Lw16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lr0e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr0e;->hashCode()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    iget-wide v0, p1, Lr0e;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lule;->e(JLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Z)Lu2e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Lule;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in getNotificationImage cuz of url.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lu2e;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "ru.oneme.app.notifications"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "message_image"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lu2e;-><init>(Ljava/lang/String;ZLandroid/net/Uri;)V

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltle;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltle;

    iget v1, v0, Ltle;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltle;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltle;

    invoke-direct {v0, p0, p1}, Ltle;-><init>(Lule;Lw16;)V

    :goto_0
    iget-object p1, v0, Ltle;->d:Ljava/lang/Object;

    iget v1, v0, Ltle;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lule;->b:Lnjd;

    invoke-virtual {p1}, Lnjd;->g()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    iget-object p0, p0, Lule;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxg;

    iput v2, v0, Ltle;->f:I

    iget-object p1, p0, Lrxg;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lumg;

    iget-object p0, p1, Lumg;->d:Lmr5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lu5i;

    if-eqz p1, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    move-object v3, p0

    :cond_6
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method
