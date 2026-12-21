.class public final Lvn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lwoc;

.field public final c:Lbtc;

.field public final d:Lqed;

.field public final e:Lqed;

.field public final f:Lped;

.field public final g:Ljava/lang/String;

.field public h:Lrja;

.field public final i:Letc;

.field public final j:Lu3k;


# direct methods
.method public constructor <init>(JLwoc;Lbtc;Letc;Lu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvn3;->a:J

    iput-object p3, p0, Lvn3;->b:Lwoc;

    iput-object p4, p0, Lvn3;->c:Lbtc;

    sget-object p1, Lkdb;->a:Lqed;

    new-instance p1, Lqed;

    invoke-direct {p1}, Lqed;-><init>()V

    iput-object p1, p0, Lvn3;->d:Lqed;

    new-instance p1, Lqed;

    invoke-direct {p1}, Lqed;-><init>()V

    iput-object p1, p0, Lvn3;->e:Lqed;

    sget-object p1, Ladb;->a:Lped;

    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object p1, p0, Lvn3;->f:Lped;

    const-class p1, Lvn3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvn3;->g:Ljava/lang/String;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object p1

    invoke-virtual {p1}, Lwia;->n0()V

    iput-object p1, p0, Lvn3;->h:Lrja;

    iput-object p5, p0, Lvn3;->i:Letc;

    iput-object p6, p0, Lvn3;->j:Lu3k;

    invoke-virtual {p0}, Lvn3;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lvn3;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->c:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "start counting posts view"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvn3;->j:Lu3k;

    new-instance v1, Ldf;

    const/16 v3, 0x16

    invoke-direct {v1, v0, p0, v3}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lvo1;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    iget-wide v4, p0, Lvn3;->a:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljb7;->f(JJ)I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v4, p0, Lvn3;->a:J

    invoke-static {v0, v4, v5}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v0

    :cond_1
    new-instance v1, Ldf;

    const/16 v4, 0x17

    invoke-direct {v1, v0, p0, v4}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    const/4 v0, 0x1

    sget-object v4, Lrb7;->e:Lrb7;

    invoke-static {v0, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object v0

    new-instance v1, Lg0;

    invoke-direct {v1, p0, v2, v3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lvn3;->i:Letc;

    invoke-virtual {v0}, Letc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    new-instance v1, Lf62;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lf62;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrja;->z0(Lg09;)Lf27;

    iput-object v0, p0, Lvn3;->h:Lrja;

    return-void
.end method
