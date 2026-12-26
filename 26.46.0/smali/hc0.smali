.class public final Lhc0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Lic0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public constructor <init>(ZLic0;Ljava/util/List;JJLw16;)V
    .locals 0

    iput-boolean p1, p0, Lhc0;->f:Z

    iput-object p2, p0, Lhc0;->g:Lic0;

    iput-object p3, p0, Lhc0;->h:Ljava/util/List;

    iput-wide p4, p0, Lhc0;->i:J

    iput-wide p6, p0, Lhc0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhc0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhc0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lhc0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lhc0;

    iget-wide v4, p0, Lhc0;->i:J

    iget-wide v6, p0, Lhc0;->j:J

    iget-boolean v1, p0, Lhc0;->f:Z

    iget-object v2, p0, Lhc0;->g:Lic0;

    iget-object v3, p0, Lhc0;->h:Ljava/util/List;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lhc0;-><init>(ZLic0;Ljava/util/List;JJLw16;)V

    iput-object p2, v0, Lhc0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhc0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lhc0;->f:Z

    if-eqz p1, :cond_1

    new-instance p1, Lg7i;

    invoke-direct {p1, v0}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lf7i;

    invoke-virtual {v0}, Lf7i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lf7i;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    instance-of v2, v1, Lyp9;

    if-nez v2, :cond_0

    iget-object v2, p0, Lhc0;->g:Lic0;

    invoke-virtual {v2, v1}, Lic0;->o(Lzp9;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v2

    iget-object v4, p0, Lhc0;->h:Ljava/util/List;

    invoke-static {v2, v3, v4}, Lcd7;->c(JLjava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lzp9;->getId()J

    move-result-wide v2

    iget-wide v4, p0, Lhc0;->i:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lzp9;->getId()J

    move-result-wide v1

    iget-wide v3, p0, Lhc0;->j:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lf7i;->remove()V

    goto :goto_0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
