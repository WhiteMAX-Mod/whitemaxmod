.class public final Lpz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loz0;

.field public final b:Lo25;

.field public final c:Lmt9;

.field public final d:Ldei;


# direct methods
.method public constructor <init>(Loz0;Lo25;Lmt9;Ldei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz0;->a:Loz0;

    iput-object p2, p0, Lpz0;->b:Lo25;

    iput-object p3, p0, Lpz0;->c:Lmt9;

    iput-object p4, p0, Lpz0;->d:Ldei;

    return-void
.end method


# virtual methods
.method public final a(Lcz0;)Z
    .locals 8

    iget-wide v0, p1, Lcz0;->b:J

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    iget-object p1, p0, Lpz0;->b:Lo25;

    check-cast p1, Lvqi;

    iget-object v2, p1, Lvqi;->Y:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x2f

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long p1, v6, v0

    if-gez p1, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-virtual {p0}, Lpz0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpz0;->d:Ldei;

    invoke-virtual {p0}, Ldei;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    return v4

    :cond_1
    return v5
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lpz0;->a:Loz0;

    iget-object v0, v0, Loz0;->k:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez0;

    instance-of v1, v0, Lcz0;

    const-string v2, "KeepBackground"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "shouldObserve: PMS disabled (config="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v3

    :cond_1
    iget-object p0, p0, Lpz0;->a:Loz0;

    invoke-virtual {p0}, Loz0;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "shouldObserve: feature already enabled"

    invoke-static {v2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
