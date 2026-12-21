.class public abstract Lbpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzk1;

.field public b:Lkze;

.field public c:Ljava/util/concurrent/Executor;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Lzk1;Lkze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi;->a:Lzk1;

    iput-object p2, p0, Lbpi;->b:Lkze;

    new-instance p1, Lh20;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lh20;-><init>(B)V

    iput-object p1, p0, Lbpi;->c:Ljava/util/concurrent/Executor;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbpi;->e:J

    return-void
.end method


# virtual methods
.method public a(Lqub;)Lfpi;
    .locals 9

    new-instance v0, Lfb6;

    iget-object v2, p0, Lbpi;->b:Lkze;

    iget-object v4, p0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iget-wide v5, p0, Lbpi;->d:J

    iget-wide v7, p0, Lbpi;->e:J

    iget-object v3, p0, Lbpi;->a:Lzk1;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lfb6;-><init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V

    return-object v0
.end method

.method public b(J)Lbpi;
    .locals 0

    iput-wide p1, p0, Lbpi;->e:J

    return-object p0
.end method

.method public c(Ljava/util/concurrent/Executor;)Lbpi;
    .locals 0

    iput-object p1, p0, Lbpi;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public d(J)Lbpi;
    .locals 0

    iput-wide p1, p0, Lbpi;->d:J

    return-object p0
.end method
