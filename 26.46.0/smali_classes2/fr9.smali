.class public final Lfr9;
.super Lqwi;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ltl1;)V
    .locals 1

    new-instance v0, Lzr9;

    invoke-direct {v0}, Lzr9;-><init>()V

    invoke-direct {p0, p1, v0}, Lqwi;-><init>(Ltl1;La6f;)V

    return-void
.end method


# virtual methods
.method public final a(Lb1c;)Luwi;
    .locals 9

    new-instance v0, Lgr9;

    iget-object v2, p0, Lqwi;->b:La6f;

    iget-object v4, p0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iget-wide v5, p0, Lqwi;->d:J

    iget-wide v7, p0, Lqwi;->e:J

    iget-object v3, p0, Lqwi;->a:Ltl1;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Luwi;-><init>(Lb1c;La6f;Ltl1;Ljava/util/concurrent/Executor;JJ)V

    return-object v0
.end method

.method public final b(J)Lqwi;
    .locals 0

    iput-wide p1, p0, Lqwi;->e:J

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lqwi;
    .locals 0

    iput-object p1, p0, Lqwi;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final d(J)Lqwi;
    .locals 0

    iput-wide p1, p0, Lqwi;->d:J

    return-object p0
.end method
