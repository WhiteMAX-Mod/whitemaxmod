.class public final Lg85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# instance fields
.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg85;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lg85;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lg85;->m()Lf85;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->n:Lqs3;

    if-eqz p0, :cond_0

    sget-object p1, Lys6;->e:Lys6;

    invoke-virtual {p0, p1}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg85;->m()Lf85;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lys3;->j:J

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Lhy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lg85;->m()Lf85;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lzo3;->b:Lys3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lys3;->y:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lys3;->j:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p1, v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "firstId:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|lastId:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg85;->m()Lf85;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lys3;->y:J

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m()Lf85;
    .locals 1

    iget-object v0, p0, Lg85;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v0, v0, Lht4;->c:Lur4;

    iget-object p0, p0, Lg85;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    check-cast p0, Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf85;

    return-object p0
.end method
