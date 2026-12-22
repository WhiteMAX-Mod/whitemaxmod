.class public abstract Lqwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltl1;

.field public b:La6f;

.field public c:Ljava/util/concurrent/Executor;

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ltl1;La6f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwi;->a:Ltl1;

    iput-object p2, p0, Lqwi;->b:La6f;

    new-instance p1, La30;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La30;-><init>(B)V

    iput-object p1, p0, Lqwi;->c:Ljava/util/concurrent/Executor;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lqwi;->e:J

    return-void
.end method


# virtual methods
.method public a(Lb1c;)Luwi;
    .locals 9

    new-instance v0, Lze6;

    iget-object v2, p0, Lqwi;->b:La6f;

    iget-object v4, p0, Lqwi;->c:Ljava/util/concurrent/Executor;

    iget-wide v5, p0, Lqwi;->d:J

    iget-wide v7, p0, Lqwi;->e:J

    iget-object v3, p0, Lqwi;->a:Ltl1;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lze6;-><init>(Lb1c;La6f;Ltl1;Ljava/util/concurrent/Executor;JJ)V

    return-object v0
.end method

.method public b(J)Lqwi;
    .locals 0

    iput-wide p1, p0, Lqwi;->e:J

    return-object p0
.end method

.method public c(Ljava/util/concurrent/Executor;)Lqwi;
    .locals 0

    iput-object p1, p0, Lqwi;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public d(J)Lqwi;
    .locals 0

    iput-wide p1, p0, Lqwi;->d:J

    return-object p0
.end method
