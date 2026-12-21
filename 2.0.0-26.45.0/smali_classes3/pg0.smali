.class public final Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpg0;
    .locals 3

    new-instance v0, Lpg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lpg0;->a:J

    iput-wide v1, v0, Lpg0;->a:J

    iget-wide v1, p0, Lpg0;->b:J

    iput-wide v1, v0, Lpg0;->b:J

    iget-wide v1, p0, Lpg0;->c:J

    iput-wide v1, v0, Lpg0;->c:J

    iget-wide v1, p0, Lpg0;->d:J

    iput-wide v1, v0, Lpg0;->d:J

    iget v1, p0, Lpg0;->e:I

    iput v1, v0, Lpg0;->e:I

    iget-object p0, p0, Lpg0;->f:Ljava/lang/String;

    iput-object p0, v0, Lpg0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lpg0;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lpg0;->a:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpg0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lpg0;->d:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lpg0;->c:J

    return-wide v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lpg0;->e:I

    return p0
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lpg0;->b:J

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lpg0;->a:J

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lpg0;->f:Ljava/lang/String;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lpg0;->d:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lpg0;->c:J

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lpg0;->e:I

    return-void
.end method
