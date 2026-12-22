.class public final Lmq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq3;->a:Lbza;

    iput-object p2, p0, Lmq3;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lwkh;Lr16;)V
    .locals 4

    iget-object v0, p0, Lmq3;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->C()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lvi2;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lvi2;-><init>(B)V

    sget-object v1, Lfka;->c:Li80;

    invoke-static {v0, p1, v1}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object p1

    new-instance v0, Lr53;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_0
    return-void
.end method
