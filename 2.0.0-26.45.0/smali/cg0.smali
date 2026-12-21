.class public final Lcg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lehk;

.field public a:Lyg0;

.field public b:Log0;

.field public c:Lhg0;

.field public d:Ldh0;

.field public e:Lbg0;

.field public f:Lwg0;

.field public g:Ltg0;

.field public h:Lzf0;

.field public i:Lug0;

.field public j:J

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public p:J

.field public q:Leg0;

.field public r:Ljg0;

.field public s:Lfg0;

.field public t:Lpg0;

.field public u:J

.field public v:Llg0;

.field public w:Lvzn;

.field public x:Ltxf;

.field public y:Lqg0;

.field public z:Z


# virtual methods
.method public final a()Leh0;
    .locals 1

    iget-object v0, p0, Lcg0;->a:Lyg0;

    if-nez v0, :cond_0

    sget-object v0, Lyg0;->a:Lyg0;

    iput-object v0, p0, Lcg0;->a:Lyg0;

    :cond_0
    iget-object v0, p0, Lcg0;->i:Lug0;

    if-nez v0, :cond_1

    sget-object v0, Lug0;->a:Lug0;

    iput-object v0, p0, Lcg0;->i:Lug0;

    :cond_1
    iget-object v0, p0, Lcg0;->y:Lqg0;

    if-nez v0, :cond_2

    sget-object v0, Lqg0;->a:Lqg0;

    iput-object v0, p0, Lcg0;->y:Lqg0;

    :cond_2
    new-instance v0, Leh0;

    invoke-direct {v0, p0}, Leh0;-><init>(Lcg0;)V

    return-object v0
.end method

.method public final b()Ljg0;
    .locals 0

    iget-object p0, p0, Lcg0;->r:Ljg0;

    if-nez p0, :cond_0

    sget-object p0, Ljg0;->f:Ljg0;

    :cond_0
    return-object p0
.end method
