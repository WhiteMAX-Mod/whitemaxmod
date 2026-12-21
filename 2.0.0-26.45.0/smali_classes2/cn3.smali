.class public final Lcn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn3;->a:Lvsa;

    iput-object p2, p0, Lcn3;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lpdh;Lcy5;)V
    .locals 4

    iget-object v0, p0, Lcn3;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->B()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Ljc2;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Ljc2;-><init>(B)V

    sget-object v1, Lsz8;->d:Lr70;

    invoke-static {v0, p1, v1}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object p1

    new-instance v0, Lwe3;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method
