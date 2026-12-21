.class public final Lsib;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsib;->a:Lvsa;

    iput-object p2, p0, Lsib;->b:Lvsa;

    iput-object p3, p0, Lsib;->c:Lvsa;

    iput-object p4, p0, Lsib;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lrib;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrib;

    iget v1, v0, Lrib;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrib;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrib;

    invoke-direct {v0, p0, p3}, Lrib;-><init>(Lsib;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lrib;->f:Ljava/lang/Object;

    iget v1, v0, Lrib;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lrib;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object p1, v0, Lrib;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v5, p2, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object p3, p0, Lsib;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lpyd;

    move-wide v6, v5

    iget-wide v4, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v8, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-virtual/range {v3 .. v9}, Lpyd;->d(JJJ)V

    iget-object p3, p0, Lsib;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    new-instance v3, Lvsb;

    move-wide v5, v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-object p1, v0, Lrib;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, v0, Lrib;->e:Lone/me/messages/list/loader/MessageModel;

    iput v2, v0, Lrib;->h:I

    invoke-virtual {p3, p1, v3, v0}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lf85;

    iget-object p0, v4, Lsib;->c:Lvsa;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lzo3;->b:Lys3;

    if-eqz p3, :cond_4

    iget-wide v0, p3, Lys3;->j:J

    iget-wide p2, p2, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object p0

    invoke-interface {p0, p1}, Lewd;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    invoke-virtual {p0}, Lzfe;->c()Lewd;

    move-result-object p0

    invoke-interface {p0, p1}, Lewd;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
