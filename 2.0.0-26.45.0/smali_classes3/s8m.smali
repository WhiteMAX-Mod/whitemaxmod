.class public final Ls8m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JZIZJLhy5;)V
    .locals 0

    iput-wide p1, p0, Ls8m;->f:J

    iput-boolean p3, p0, Ls8m;->g:Z

    iput p4, p0, Ls8m;->h:I

    iput-boolean p5, p0, Ls8m;->i:Z

    iput-wide p6, p0, Ls8m;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ls8m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls8m;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ls8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Ls8m;

    iget-boolean v5, p0, Ls8m;->i:Z

    iget-wide v6, p0, Ls8m;->j:J

    iget-wide v1, p0, Ls8m;->f:J

    iget-boolean v3, p0, Ls8m;->g:Z

    iget v4, p0, Ls8m;->h:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ls8m;-><init>(JZIZJLhy5;)V

    iput-object p2, v0, Ls8m;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls8m;->e:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Ls8m;->f:J

    cmp-long p1, v3, v1

    if-ltz p1, :cond_1

    iget-object p1, v0, Les3;->e:Ljava/util/Map;

    instance-of v1, p1, Lu40;

    if-eqz v1, :cond_0

    check-cast p1, Lu40;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwy8;->i0(Ljava/util/Map;)Lu40;

    move-result-object p1

    :goto_0
    iget-wide v1, p0, Ls8m;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Les3;->e:Ljava/util/Map;

    :cond_1
    iget-boolean p1, p0, Ls8m;->g:Z

    iput-boolean p1, v0, Les3;->i0:Z

    iget v1, p0, Ls8m;->h:I

    if-ltz v1, :cond_3

    if-nez p1, :cond_2

    iget-boolean p0, p0, Ls8m;->i:Z

    if-eqz p0, :cond_3

    :cond_2
    iput v1, v0, Les3;->m:I

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
