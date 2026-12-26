.class public final Lo7a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public volatile b:J

.field public volatile c:Lrk4;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7a;->a:Lbza;

    sget-object p1, Lrk4;->c:Lrk4;

    sget-object p1, Lrk4;->c:Lrk4;

    iput-object p1, p0, Lo7a;->c:Lrk4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lo7a;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lo7a;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->va:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x252

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lo7a;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Ja:La4g;

    const/16 v2, 0x260

    aget-object v2, v3, v2

    invoke-virtual {p0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-object p0, Lvf7;->b:Loo0;

    const/16 p0, 0x18

    sget-object v2, Lcg7;->g:Lcg7;

    invoke-static {p0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
