.class public final Lone/me/stories/core/domain/c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:B

.field public final synthetic f:Lone/me/stories/core/domain/e;

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/e;JLjava/util/ArrayList;Lw16;)V
    .locals 0

    iput-object p1, p0, Lone/me/stories/core/domain/c;->f:Lone/me/stories/core/domain/e;

    iput-wide p2, p0, Lone/me/stories/core/domain/c;->g:J

    iput-object p4, p0, Lone/me/stories/core/domain/c;->h:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lw16;

    new-instance v0, Lone/me/stories/core/domain/c;

    iget-wide v2, p0, Lone/me/stories/core/domain/c;->g:J

    iget-object v4, p0, Lone/me/stories/core/domain/c;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lone/me/stories/core/domain/c;->f:Lone/me/stories/core/domain/e;

    invoke-direct/range {v0 .. v5}, Lone/me/stories/core/domain/c;-><init>(Lone/me/stories/core/domain/e;JLjava/util/ArrayList;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lone/me/stories/core/domain/c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lone/me/stories/core/domain/c;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-wide v5, p0, Lone/me/stories/core/domain/c;->g:J

    iget-object v7, p0, Lone/me/stories/core/domain/c;->f:Lone/me/stories/core/domain/e;

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v7, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-byte v8, p0, Lone/me/stories/core/domain/c;->e:B

    invoke-virtual {p1}, Lwok;->f()Lixk;

    move-result-object p1

    iget-object p1, p1, Lixk;->a:Lf9i;

    new-instance v0, Lhxk;

    invoke-direct {v0, v5, v6, v1}, Lhxk;-><init>(JB)V

    invoke-static {p0, p1, v8, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v7, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-byte v4, p0, Lone/me/stories/core/domain/c;->e:B

    invoke-virtual {p1}, Lwok;->f()Lixk;

    move-result-object p1

    iget-object p1, p1, Lixk;->a:Lf9i;

    new-instance v0, Lta8;

    const/16 v4, 0x1c

    invoke-direct {v0, v5, v6, v4}, Lta8;-><init>(JB)V

    invoke-static {p0, p1, v8, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_6

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v7, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-byte v3, p0, Lone/me/stories/core/domain/c;->e:B

    invoke-virtual {p1}, Lwok;->f()Lixk;

    move-result-object p1

    iget-object v0, p1, Lixk;->a:Lf9i;

    new-instance v3, Lksk;

    const/4 v4, 0x6

    iget-object v10, p0, Lone/me/stories/core/domain/c;->h:Ljava/util/ArrayList;

    invoke-direct {v3, p1, v10, v4}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0, v1, v8, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_6

    :cond_5
    :goto_2
    iget-object p1, v7, Lone/me/stories/core/domain/e;->b:Lwok;

    iput-byte v2, p0, Lone/me/stories/core/domain/c;->e:B

    invoke-virtual {p1, v5, v6, p0}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object p0

    :cond_8
    new-instance p0, Lone/me/stories/core/domain/StorySegmentException$MissingDraft;

    invoke-direct {p0, v5, v6}, Lone/me/stories/core/domain/StorySegmentException$MissingDraft;-><init>(J)V

    throw p0
.end method
