.class public final Laa5;
.super Lbkh;
.source "SourceFile"


# instance fields
.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lbkh;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Laa5;->e:Lbza;

    iput-object p2, p0, Laa5;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLmmc;Ly16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laa5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v0, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v0, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lub5;

    if-eqz v1, :cond_0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbkh;->B(Ljs3;JLmmc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Lyic;)V
    .locals 3

    instance-of v0, p1, Lu85;

    if-eqz v0, :cond_1

    iget-wide v0, p1, Ll31;->a:J

    iget-object v2, p0, Laa5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    check-cast p1, Lu85;

    iget-object p1, p1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v2, v2, Lvw4;->c:Lhv4;

    invoke-virtual {v2, p1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    instance-of v2, p1, Lub5;

    if-eqz v2, :cond_0

    iget-object p0, p0, Laa5;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd5;

    new-instance v2, Lt95;

    check-cast p1, Lub5;

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, p1, v0, v1}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, v2}, Lnd5;->a(Lu95;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "unexpected regular chat in comments context: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "unexpected regular message in comments context: "

    invoke-static {p0, p1}, Lu3i;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
