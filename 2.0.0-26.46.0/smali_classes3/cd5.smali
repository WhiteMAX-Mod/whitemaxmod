.class public final Lcd5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lru/ok/tamtam/android/messages/comments/CommentsId;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd5;->e:B

    iput-object p1, p0, Lcd5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-wide p3, p0, Lcd5;->h:J

    iput-object p5, p0, Lcd5;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcd5;->i:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JLjava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcd5;->e:B

    .line 18
    iput-object p1, p0, Lcd5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object p3, p0, Lcd5;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lcd5;->h:J

    iput-object p6, p0, Lcd5;->i:Ljava/lang/Long;

    invoke-direct {p0, v0, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcd5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lcd5;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcd5;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Lw16;

    new-instance v4, Lcd5;

    move-object v5, v3

    check-cast v5, Loe5;

    move-object v7, v2

    check-cast v7, Lbgc;

    iget-wide v8, p0, Lcd5;->h:J

    iget-object v10, p0, Lcd5;->i:Ljava/lang/Long;

    iget-object v6, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct/range {v4 .. v11}, Lcd5;-><init>(Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JLjava/lang/Long;Lw16;)V

    invoke-virtual {v4, v1}, Lcd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, Lw16;

    move-object p1, v2

    new-instance v2, Lcd5;

    check-cast v3, Ldd5;

    move-object v7, p1

    check-cast v7, Lw95;

    iget-object v8, p0, Lcd5;->i:Ljava/lang/Long;

    iget-object v4, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v5, p0, Lcd5;->h:J

    invoke-direct/range {v2 .. v9}, Lcd5;-><init>(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Lw16;)V

    invoke-virtual {v2, v1}, Lcd5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcd5;->e:B

    iget-object v1, p0, Lcd5;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcd5;->j:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcd5;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Loe5;

    iget-object v0, v2, Loe5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgha;

    move-object v2, v1

    check-cast v2, Lbgc;

    iget-object v1, p0, Lcd5;->i:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmp-long v3, v7, v10

    if-ltz v3, :cond_2

    move-object v5, v1

    :cond_2
    new-instance v1, Lckh;

    invoke-direct {v1, v5}, Lckh;-><init>(Ljava/lang/Long;)V

    iput-boolean v4, p0, Lcd5;->f:Z

    move-object v3, v1

    iget-object v1, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v5, v3

    iget-wide v3, p0, Lcd5;->h:J

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v8, 0x18

    move-object v7, p0

    invoke-static/range {v0 .. v8}, Lgha;->b(Lgha;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JZLckh;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    move-object v0, v9

    :cond_3
    :goto_0
    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lcd5;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ldd5;

    check-cast v1, Lw95;

    iput-boolean v4, p0, Lcd5;->f:Z

    move-object v4, v1

    iget-object v1, p0, Lcd5;->g:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, p0, Lcd5;->h:J

    iget-object v5, p0, Lcd5;->i:Ljava/lang/Long;

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ldd5;->h(Ldd5;Lru/ok/tamtam/android/messages/comments/CommentsId;JLw95;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    move-object v0, v9

    :cond_6
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
