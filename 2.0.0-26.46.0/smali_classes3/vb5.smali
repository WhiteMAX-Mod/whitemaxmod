.class public final Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp9;


# instance fields
.field public final b:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb5;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, p0, Lvb5;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvb5;->m()Lub5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liw3;->n:Law3;

    if-eqz p0, :cond_0

    sget-object p1, Lex6;->e:Lex6;

    invoke-virtual {p0, p1}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvb5;->m()Lub5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Liw3;->j:J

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

.method public final k(Lw16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lvb5;->m()Lub5;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Ljs3;->b:Liw3;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Liw3;->y:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Liw3;->j:J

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

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvb5;->m()Lub5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Liw3;->y:J

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m()Lub5;
    .locals 1

    iget-object v0, p0, Lvb5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v0, v0, Lvw4;->c:Lhv4;

    iget-object p0, p0, Lvb5;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0, p0}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p0

    check-cast p0, Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub5;

    return-object p0
.end method
