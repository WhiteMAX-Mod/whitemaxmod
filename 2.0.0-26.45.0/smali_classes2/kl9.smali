.class public final Lkl9;
.super Lbpi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzk1;)V
    .locals 1

    new-instance v0, Ldm9;

    invoke-direct {v0}, Ldm9;-><init>()V

    invoke-direct {p0, p1, v0}, Lbpi;-><init>(Lzk1;Lkze;)V

    return-void
.end method


# virtual methods
.method public final a(Lqub;)Lfpi;
    .locals 9

    new-instance v0, Lll9;

    iget-object v2, p0, Lbpi;->b:Lkze;

    iget-object v4, p0, Lbpi;->c:Ljava/util/concurrent/Executor;

    iget-wide v5, p0, Lbpi;->d:J

    iget-wide v7, p0, Lbpi;->e:J

    iget-object v3, p0, Lbpi;->a:Lzk1;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lfpi;-><init>(Lqub;Lkze;Lzk1;Ljava/util/concurrent/Executor;JJ)V

    return-object v0
.end method

.method public final b(J)Lbpi;
    .locals 0

    iput-wide p1, p0, Lbpi;->e:J

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lbpi;
    .locals 0

    iput-object p1, p0, Lbpi;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final d(J)Lbpi;
    .locals 0

    iput-wide p1, p0, Lbpi;->d:J

    return-object p0
.end method
