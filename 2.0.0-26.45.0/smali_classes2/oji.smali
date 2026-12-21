.class public final Loji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lql6;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lquc;

.field public final h:Lr7l;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lql6;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji;->a:Landroid/content/Context;

    iput-object p3, p0, Loji;->b:Lql6;

    iput-object p5, p0, Loji;->c:Lvsa;

    iput-object p4, p0, Loji;->d:Lvsa;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquc;

    iget-object p1, p1, Lquc;->b:Lvsa;

    iput-object p1, p0, Loji;->e:Lvsa;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquc;

    iget-object p1, p1, Lquc;->a:Lvsa;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquc;

    iget-object p1, p1, Lquc;->c:Lvsa;

    iput-object p1, p0, Loji;->f:Lvsa;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lquc;

    iput-object p1, p0, Loji;->g:Lquc;

    new-instance p1, Lg8j;

    const/16 p3, 0x1a

    invoke-direct {p1, p0, p3}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Loji;->h:Lr7l;

    iput-object p2, p0, Loji;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lbb8;
    .locals 0

    iget-object p0, p0, Loji;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb8;

    return-object p0
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Loji;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfe;

    iget-object v0, v0, Lyfe;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwd;

    iget-object v0, v0, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x7

    sget-object v1, Lrb7;->h:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    iget-object p0, p0, Loji;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    iget-object v2, p0, Lr5b;->z0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0xd

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    cmp-long p0, v4, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
