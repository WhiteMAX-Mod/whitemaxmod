.class public final Ll65;
.super Luch;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Luch;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Ll65;->e:Lvsa;

    iput-object p2, p0, Ll65;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLdgc;Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll65;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v0, v0, Lht4;->c:Lur4;

    invoke-virtual {v0, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p1

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lf85;

    if-eqz v1, :cond_0

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Luch;->B(Lzo3;JLdgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Lpcc;)V
    .locals 3

    instance-of v0, p1, Lf55;

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lr21;->a:J

    iget-object v2, p0, Ll65;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    check-cast p1, Lf55;

    iget-object p1, p1, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v2, v2, Lht4;->c:Lur4;

    invoke-virtual {v2, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p1

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    instance-of v2, p1, Lf85;

    if-eqz v2, :cond_0

    iget-object p0, p0, Ll65;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly95;

    new-instance v2, Le65;

    check-cast p1, Lf85;

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, p1, v0, v1}, Le65;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;Z)V

    invoke-virtual {p0, v2}, Ly95;->a(Lf65;)V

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

    invoke-static {p0, p1}, Llwh;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
