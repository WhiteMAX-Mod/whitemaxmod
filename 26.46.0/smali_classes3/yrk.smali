.class public final Lyrk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public synthetic e:Z

.field public synthetic f:J

.field public synthetic g:Lald;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    check-cast p3, Lald;

    check-cast p4, Lw16;

    new-instance v0, Lyrk;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lgdl;-><init>(ILw16;)V

    iput-boolean p0, v0, Lyrk;->e:Z

    iput-wide p1, v0, Lyrk;->f:J

    iput-object p3, v0, Lyrk;->g:Lald;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lyrk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lyrk;->e:Z

    iget-wide v1, p0, Lyrk;->f:J

    iget-object p0, p0, Lyrk;->g:Lald;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object p0, Lyok;->a:Lyok;

    return-object p0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lald;->b(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lyok;->c:Lyok;

    return-object p0

    :cond_1
    sget-object p0, Lyok;->b:Lyok;

    return-object p0
.end method
