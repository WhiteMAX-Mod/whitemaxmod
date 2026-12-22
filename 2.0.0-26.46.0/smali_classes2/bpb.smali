.class public final Lbpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpb;->a:Lbza;

    iput-object p2, p0, Lbpb;->b:Lbza;

    iput-object p3, p0, Lbpb;->c:Lbza;

    iput-object p4, p0, Lbpb;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lapb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapb;

    iget v1, v0, Lapb;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapb;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapb;

    invoke-direct {v0, p0, p3}, Lapb;-><init>(Lbpb;Ly16;)V

    :goto_0
    iget-object p3, v0, Lapb;->f:Ljava/lang/Object;

    iget v1, v0, Lapb;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lapb;->e:Lone/me/messages/list/loader/MessageModel;

    iget-object p1, v0, Lapb;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v5, p2, Lone/me/messages/list/loader/MessageModel;->c:J

    iget-object p3, p0, Lbpb;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lz4e;

    move-wide v6, v5

    iget-wide v4, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v8, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    invoke-virtual/range {v3 .. v9}, Lz4e;->d(JJJ)V

    iget-object p3, p0, Lbpb;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    new-instance v3, Lgzb;

    move-wide v5, v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p1, v0, Lapb;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p2, v0, Lapb;->e:Lone/me/messages/list/loader/MessageModel;

    iput v2, v0, Lapb;->h:I

    invoke-virtual {p3, p1, v3, v0}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lub5;

    iget-object p0, v4, Lbpb;->c:Lbza;

    if-eqz p3, :cond_4

    iget-object p3, p3, Ljs3;->b:Liw3;

    if-eqz p3, :cond_4

    iget-wide v0, p3, Liw3;->j:J

    iget-wide p2, p2, Lone/me/messages/list/loader/MessageModel;->a:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object p0

    invoke-interface {p0, p1}, Lo2e;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p0}, Lime;->c()Lo2e;

    move-result-object p0

    invoke-interface {p0, p1}, Lo2e;->c(Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
