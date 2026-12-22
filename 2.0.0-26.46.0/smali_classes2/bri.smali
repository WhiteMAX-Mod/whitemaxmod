.class public final Lbri;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpp6;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lz0d;

.field public final h:Lggl;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lpp6;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbri;->a:Landroid/content/Context;

    iput-object p3, p0, Lbri;->b:Lpp6;

    iput-object p5, p0, Lbri;->c:Lbza;

    iput-object p4, p0, Lbri;->d:Lbza;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0d;

    iget-object p1, p1, Lz0d;->b:Lbza;

    iput-object p1, p0, Lbri;->e:Lbza;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0d;

    iget-object p1, p1, Lz0d;->a:Lbza;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0d;

    iget-object p1, p1, Lz0d;->c:Lbza;

    iput-object p1, p0, Lbri;->f:Lbza;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0d;

    iput-object p1, p0, Lbri;->g:Lz0d;

    new-instance p1, Lyfj;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lyfj;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lbri;->h:Lggl;

    iput-object p2, p0, Lbri;->i:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lvf8;
    .locals 0

    iget-object p0, p0, Lbri;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf8;

    return-object p0
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lbri;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    iget-object v0, v0, Lhme;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    iget-object v0, v0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lx2e;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x7

    sget-object v1, Lcg7;->h:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    iget-object p0, p0, Lbri;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    iget-object v2, p0, Lubb;->z0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0xd

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    cmp-long p0, v4, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
