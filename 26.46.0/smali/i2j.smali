.class public final Li2j;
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

    iput-object p1, p0, Li2j;->a:Lbza;

    iput-object p2, p0, Li2j;->b:Lbza;

    iput-object p3, p0, Li2j;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Li2j;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lubb;

    iget-object v2, v1, Lubb;->W0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x25

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Li2j;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->ka:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x247

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    cmp-long v5, v1, v5

    if-lez v5, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    const-class p0, Li2j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Skip call config for push token"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Li2j;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance v0, Lfl5;

    invoke-virtual {p0}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v1

    const/4 v7, 0x0

    sget-object v8, Lvbe;->f:[J

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lfl5;-><init>(JJZLetm;Z[J)V

    invoke-static {p0, v0}, Lvbe;->o(Lvbe;Lsv;)J

    return-void
.end method
