.class public abstract Lld8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf31;

.field public final b:Le51;

.field public c:J


# direct methods
.method public constructor <init>(Lf31;Le51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld8;->a:Lf31;

    iput-object p2, p0, Lld8;->b:Le51;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lld8;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lf31;
    .locals 0

    iget-object p0, p0, Lld8;->a:Lf31;

    return-object p0
.end method

.method public final b()Le51;
    .locals 0

    iget-object p0, p0, Lld8;->b:Le51;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lld8;->c:J

    return-wide v0
.end method

.method public final d()Lpmg;
    .locals 0

    iget-object p0, p0, Lld8;->b:Le51;

    iget-object p0, p0, Le51;->c:Lqja;

    return-object p0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lld8;->c:J

    return-void
.end method
