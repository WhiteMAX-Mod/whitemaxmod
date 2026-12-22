.class public final Loj6;
.super Lgod;
.source "SourceFile"


# static fields
.field public static final h:Loj6;

.field public static final i:Loj6;

.field public static final j:Loj6;


# instance fields
.field public final synthetic g:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Loj6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    sput-object v0, Loj6;->h:Loj6;

    new-instance v0, Loj6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    sput-object v0, Loj6;->i:Loj6;

    new-instance v0, Loj6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    sput-object v0, Loj6;->j:Loj6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loj6;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Loj6;->g:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ltsk;

    check-cast p2, Ltsk;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    check-cast p2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-virtual {p1, p2}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->M(Lx6b;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lisi;

    check-cast p2, Lisi;

    invoke-virtual {p1, p2}, Lisi;->h(Lisi;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    return p0

    :pswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lisi;

    check-cast p2, Lisi;

    invoke-virtual {p1, p2}, Lisi;->h(Lisi;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {p1, p2}, Lru/ok/messages/gallery/LocalMediaItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lzx5;

    check-cast p2, Lzx5;

    invoke-virtual {p1, p2}, Lzx5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, La1c;

    check-cast p2, La1c;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-virtual {p1, p2}, Lru/ok/messages/gallery/SelectedLocalMediaItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lu89;

    check-cast p2, Lu89;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lru/ok/tamtam/messages/scheduled/Day;

    check-cast p2, Lru/ok/tamtam/messages/scheduled/Day;

    invoke-virtual {p1, p2}, Lru/ok/tamtam/messages/scheduled/Day;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-byte p0, p0, Loj6;->g:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ltsk;

    check-cast p2, Ltsk;

    invoke-interface {p1}, Ltsk;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Ltsk;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    check-cast p2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-interface {p1, p2}, Lx6b;->g(Lx6b;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lisi;

    check-cast p2, Lisi;

    iget p0, p1, Lisi;->a:I

    iget v0, p2, Lisi;->a:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, p2}, Lisi;->p(Lisi;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    return v1

    :pswitch_3
    instance-of p0, p1, Lt8l;

    if-eqz p0, :cond_1

    instance-of p0, p2, Lt8l;

    if-eqz p0, :cond_1

    check-cast p1, Lt8l;

    iget-wide p0, p1, Lt8l;->a:J

    check-cast p2, Lt8l;

    iget-wide v2, p2, Lt8l;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lxsj;

    if-eqz p0, :cond_2

    instance-of p0, p2, Lxsj;

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    return v0

    :pswitch_5
    check-cast p1, Lisi;

    check-cast p2, Lisi;

    iget p0, p1, Lisi;->a:I

    iget v0, p2, Lisi;->a:I

    if-ne p0, v0, :cond_4

    invoke-virtual {p1, p2}, Lisi;->p(Lisi;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_6
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide p0, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-wide v2, p2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_7
    check-cast p1, Lzx5;

    check-cast p2, Lzx5;

    iget p0, p1, Lzx5;->a:I

    iget p1, p2, Lzx5;->a:I

    if-eq p0, p1, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_8
    check-cast p1, La1c;

    check-cast p2, La1c;

    invoke-interface {p1, p2}, La1c;->g(Lx6b;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object p0, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object p2, p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v2, p2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_a
    check-cast p1, Lu89;

    check-cast p2, Lu89;

    invoke-virtual {p1}, Lu89;->a()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lu89;->a()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lru/ok/tamtam/messages/scheduled/Day;

    check-cast p2, Lru/ok/tamtam/messages/scheduled/Day;

    iget-wide p0, p1, Lru/ok/tamtam/messages/scheduled/Day;->a:J

    iget-wide v2, p2, Lru/ok/tamtam/messages/scheduled/Day;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_8

    move v0, v1

    :cond_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Loj6;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lgod;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of p0, p1, Lx6b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lx6b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    instance-of p0, p2, Lx6b;

    if-eqz p0, :cond_1

    check-cast p2, Lx6b;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p1, p2}, Lx6b;->m(Lx6b;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
