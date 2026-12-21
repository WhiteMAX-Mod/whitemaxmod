.class public final Llfe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lddd;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lddd;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfe;->a:Landroid/content/Context;

    iput-object p8, p0, Llfe;->b:Lddd;

    iput-object p2, p0, Llfe;->c:Lvsa;

    iput-object p3, p0, Llfe;->d:Lvsa;

    iput-object p5, p0, Llfe;->e:Lvsa;

    iput-object p6, p0, Llfe;->f:Lvsa;

    iput-object p7, p0, Llfe;->g:Lvsa;

    iget p1, p9, Lw3b;->a:I

    const-string p2, "CHAT_NOTIF_"

    invoke-static {p1, p2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llfe;->h:Ljava/lang/String;

    const-string p2, "MESS_GROUP_NOTIF_"

    invoke-static {p1, p2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llfe;->i:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p3, 0x32

    invoke-direct {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p0, Llfe;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljbe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ru.oneme.app.notifications."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llfe;->k:Ljava/lang/String;

    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhfe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhfe;

    iget v1, v0, Lhfe;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhfe;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfe;

    invoke-direct {v0, p0, p2}, Lhfe;-><init>(Llfe;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lhfe;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lhfe;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lhfe;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v5, Lmfe;->a:J

    new-instance p2, Lcj8;

    const/16 v2, 0x12

    invoke-direct {p2, p0, p1, v3, v2}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lhfe;->d:Lzo3;

    iput v4, v0, Lhfe;->g:I

    invoke-static {v5, v6, p2, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    iget-object p0, p0, Llfe;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzo3;->P0()V

    invoke-virtual {p1}, Lzo3;->Q0()V

    iget-object p2, p1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lzo3;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v4}, Lbud;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public final b(Lyn5;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Life;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Life;

    iget v1, v0, Life;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Life;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Life;

    invoke-direct {v0, p0, p2}, Life;-><init>(Llfe;Lhy5;)V

    :goto_0
    iget-object p2, v0, Life;->e:Ljava/lang/Object;

    iget v1, v0, Life;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Life;->d:Lyn5;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v4, Lmfe;->a:J

    new-instance p2, Lcj8;

    const/16 v1, 0x13

    invoke-direct {p2, p0, p1, v2, v1}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Life;->d:Lyn5;

    iput v3, v0, Life;->g:I

    invoke-static {v4, v5, p2, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_4

    iget-object p0, p0, Llfe;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbud;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1, v3}, Lbud;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    iget-object p0, p0, Llfe;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Llfe;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final e(JLjava/lang/Long;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Ljfe;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljfe;

    iget v1, v0, Ljfe;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfe;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljfe;

    invoke-direct {v0, p0, p4}, Ljfe;-><init>(Llfe;Lhy5;)V

    :goto_0
    iget-object p4, v0, Ljfe;->f:Ljava/lang/Object;

    iget v1, v0, Ljfe;->h:I

    iget-object v2, p0, Llfe;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Ljfe;->e:I

    iget-wide p1, v0, Ljfe;->d:J

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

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

    iget-object p0, p0, Llfe;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    iput-wide p1, v0, Ljfe;->d:J

    iput p4, v0, Ljfe;->e:I

    iput v3, v0, Ljfe;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lf46;->a:Lf46;

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    move v5, p4

    move-object p4, p0

    move p0, v5

    :goto_1
    check-cast p4, Lzo3;

    if-eqz p4, :cond_5

    iget-wide p3, p4, Lzo3;->a:J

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

    new-instance p1, Lgfe;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p4}, Lgfe;-><init>(BI)V

    new-instance p2, Lbr;

    const/16 p3, 0xc

    invoke-direct {p2, p1, p3}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v2, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lhud;Ljava/lang/Long;Lhy5;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lhud;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhud;->hashCode()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_0
    iget-wide v0, p1, Lhud;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Llfe;->e(JLjava/lang/Long;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Z)Lkwd;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Llfe;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in getNotificationImage cuz of url.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkwd;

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

    invoke-direct {p0, p1, p2, v0}, Lkwd;-><init>(Ljava/lang/String;ZLandroid/net/Uri;)V

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkfe;

    iget v1, v0, Lkfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkfe;

    invoke-direct {v0, p0, p1}, Lkfe;-><init>(Llfe;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lkfe;->d:Ljava/lang/Object;

    iget v1, v0, Lkfe;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llfe;->b:Lddd;

    invoke-virtual {p1}, Lddd;->g()Z

    move-result p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    iget-object p0, p0, Llfe;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqg;

    iput v2, v0, Lkfe;->f:I

    iget-object p1, p0, Lqqg;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lvfg;

    iget-object p0, p1, Lvfg;->d:Lyn5;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lkyh;

    if-eqz p1, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    move-object v3, p0

    :cond_6
    return-object v3

    :catch_0
    move-exception p0

    throw p0
.end method
