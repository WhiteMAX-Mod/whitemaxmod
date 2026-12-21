.class public final Lgz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbi;


# instance fields
.field public final a:Lfbi;

.field public b:Z

.field public final synthetic c:Lhz4;


# direct methods
.method public constructor <init>(Lhz4;Lfbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz4;->c:Lhz4;

    iput-object p2, p0, Lgz4;->a:Lfbi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lgz4;->a:Lfbi;

    invoke-interface {p0}, Lfbi;->b()V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lgz4;->c:Lhz4;

    invoke-virtual {v0}, Lhz4;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgz4;->a:Lfbi;

    invoke-interface {p0}, Lfbi;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)I
    .locals 1

    iget-object v0, p0, Lgz4;->c:Lhz4;

    invoke-virtual {v0}, Lhz4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object p0, p0, Lgz4;->a:Lfbi;

    invoke-interface {p0, p1, p2}, Lfbi;->i(J)I

    move-result p0

    return p0
.end method

.method public final k(Lhzb;Ljh6;I)I
    .locals 11

    iget-object v0, p0, Lgz4;->c:Lhz4;

    invoke-virtual {v0}, Lhz4;->a()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lgz4;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Ljg1;->a:I

    return v4

    :cond_1
    invoke-virtual {v0}, Lhz4;->s()J

    move-result-wide v5

    iget-object v1, p0, Lgz4;->a:Lfbi;

    invoke-interface {v1, p1, p2, p3}, Lfbi;->k(Lhzb;Ljh6;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v7, -0x8000000000000000L

    if-ne p3, v1, :cond_5

    iget-object p0, p1, Lhzb;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Landroidx/media3/common/a;->J:I

    iget p3, p0, Landroidx/media3/common/a;->I:I

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    iget-wide v2, v0, Lhz4;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p3, v3

    :cond_3
    iget-wide v4, v0, Lhz4;->g:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    move p2, v3

    :cond_4
    invoke-virtual {p0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p0

    iput p3, p0, Lbt8;->H:I

    iput p2, p0, Lbt8;->I:I

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p2, p1, Lhzb;->b:Ljava/lang/Object;

    return v1

    :cond_5
    iget-wide v0, v0, Lhz4;->g:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_8

    if-ne p3, v4, :cond_6

    iget-wide v9, p2, Ljh6;->f:J

    cmp-long p1, v9, v0

    if-gez p1, :cond_7

    :cond_6
    if-ne p3, v2, :cond_8

    cmp-long p1, v5, v7

    if-nez p1, :cond_8

    iget-boolean p1, p2, Ljh6;->e:Z

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljh6;->u()V

    iput v3, p2, Ljg1;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgz4;->b:Z

    return v4

    :cond_8
    return p3
.end method
