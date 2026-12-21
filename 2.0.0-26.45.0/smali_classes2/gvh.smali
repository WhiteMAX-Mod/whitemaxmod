.class public final Lgvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lku0;

.field public final b:Lz9l;

.field public final c:Lqv2;

.field public final d:Lqv2;

.field public final e:Lnv2;

.field public final f:Lnv2;

.field public g:Z

.field public h:Z

.field public i:Lhg3;


# direct methods
.method public constructor <init>(Lku0;Lz9l;)V
    .locals 3

    const-string v0, "RequestCompleteFuture"

    const-string v1, "CaptureCompleteFuture"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lgvh;->g:Z

    iput-boolean v2, p0, Lgvh;->h:Z

    iput-object p1, p0, Lgvh;->a:Lku0;

    iput-object p2, p0, Lgvh;->b:Lz9l;

    new-instance p1, Lnv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luvh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lnv2;->c:Luvh;

    new-instance p2, Lqv2;

    invoke-direct {p2, p1}, Lqv2;-><init>(Lnv2;)V

    iput-object p2, p1, Lnv2;->b:Lqv2;

    :try_start_0
    iput-object p1, p0, Lgvh;->e:Lnv2;

    iput-object v1, p1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p2, p1}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    iput-object p2, p0, Lgvh;->c:Lqv2;

    new-instance p1, Lnv2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luvh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lnv2;->c:Luvh;

    new-instance p2, Lqv2;

    invoke-direct {p2, p1}, Lqv2;-><init>(Lnv2;)V

    iput-object p2, p1, Lnv2;->b:Lqv2;

    :try_start_1
    iput-object p1, p0, Lgvh;->f:Lnv2;

    iput-object v0, p1, Lnv2;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p2, p1}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_1
    iput-object p2, p0, Lgvh;->d:Lqv2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lgvh;->a:Lku0;

    iget-boolean v1, v0, Lku0;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lku0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lgvh;->d:Lqv2;

    iget-object v0, v0, Lqv2;->b:Lpv2;

    invoke-virtual {v0}, Lw3;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The callback can only complete once."

    invoke-static {v1, v0}, Luhd;->r(Ljava/lang/String;Z)V

    :cond_1
    iget-object p0, p0, Lgvh;->f:Lnv2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, Lwvo;->a()V

    iget-boolean v0, p0, Lgvh;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lgvh;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgvh;->h:Z

    iget-object p0, p0, Lgvh;->a:Lku0;

    iget-object p0, p0, Lku0;->d:Lga3;

    iget-object v1, p0, Lga3;->c:Ljava/lang/Object;

    check-cast v1, Lha3;

    iget-object v1, v1, Lha3;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lty8;

    iget-wide v1, p0, Lga3;->b:J

    iget-wide v3, v5, Lty8;->b:J

    invoke-static {v1, v2, v3, v4}, Ljb7;->f(JJ)I

    move-result p0

    if-lez p0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object p0, v5, Lty8;->d:Lv93;

    new-instance v6, Ljb7;

    invoke-direct {v6, v1, v2}, Ljb7;-><init>(J)V

    invoke-virtual {p0, v6}, Lv93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, v5, Lty8;->a:Lnva;

    new-instance v2, Lze;

    const/16 v7, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p0, v6, v1, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object v0, v5, Lty8;->e:Lcqh;

    sget-object v1, Lty8;->f:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v5, v1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
