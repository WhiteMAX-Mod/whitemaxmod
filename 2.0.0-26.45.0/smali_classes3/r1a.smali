.class public final Lr1a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public volatile b:J

.field public volatile c:Lhh4;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1a;->a:Lvsa;

    sget-object p1, Lhh4;->c:Lhh4;

    sget-object p1, Lhh4;->c:Lhh4;

    iput-object p1, p0, Lr1a;->c:Lhh4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lr1a;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lr1a;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->fa:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x243

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lr1a;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->ua:Lbxf;

    const/16 v2, 0x252

    aget-object v2, v3, v2

    invoke-virtual {p0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    sget-object p0, Ljb7;->b:Lu01;

    const/16 p0, 0x18

    sget-object v2, Lrb7;->g:Lrb7;

    invoke-static {p0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->j(J)J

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
