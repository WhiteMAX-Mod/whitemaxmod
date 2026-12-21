.class public final Lsf6;
.super Lzra;
.source "SourceFile"


# static fields
.field public static final m:Lsf6;

.field public static final n:Lsf6;

.field public static final o:Lsf6;


# instance fields
.field public final synthetic l:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsf6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    sput-object v0, Lsf6;->m:Lsf6;

    new-instance v0, Lsf6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    sput-object v0, Lsf6;->n:Lsf6;

    new-instance v0, Lsf6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    sput-object v0, Lsf6;->o:Lsf6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsf6;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lsf6;->l:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzkk;

    check-cast p2, Lzkk;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    check-cast p2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-virtual {p1, p2}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->M(Ls0b;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lvki;

    check-cast p2, Lvki;

    invoke-virtual {p1, p2}, Lvki;->h(Lvki;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    return p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lvki;

    check-cast p2, Lvki;

    invoke-virtual {p1, p2}, Lvki;->h(Lvki;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {p1, p2}, Lru/ok/messages/gallery/LocalMediaItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lku5;

    check-cast p2, Lku5;

    invoke-virtual {p1, p2}, Lku5;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lpub;

    check-cast p2, Lpub;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-virtual {p1, p2}, Lru/ok/messages/gallery/SelectedLocalMediaItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lf39;

    check-cast p2, Lf39;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lru/ok/tamtam/messages/scheduled/Day;

    check-cast p2, Lru/ok/tamtam/messages/scheduled/Day;

    invoke-virtual {p1, p2}, Lru/ok/tamtam/messages/scheduled/Day;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget-byte p0, p0, Lsf6;->l:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzkk;

    check-cast p2, Lzkk;

    invoke-interface {p1}, Lzkk;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lzkk;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    check-cast p2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-interface {p1, p2}, Ls0b;->g(Ls0b;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lvki;

    check-cast p2, Lvki;

    iget p0, p1, Lvki;->a:I

    iget v0, p2, Lvki;->a:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, p2}, Lvki;->p(Lvki;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    return v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    return v0

    :pswitch_4
    check-cast p1, Lvki;

    check-cast p2, Lvki;

    iget p0, p1, Lvki;->a:I

    iget v0, p2, Lvki;->a:I

    if-ne p0, v0, :cond_1

    invoke-virtual {p1, p2}, Lvki;->p(Lvki;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_5
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide p0, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-wide v2, p2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_6
    check-cast p1, Lku5;

    check-cast p2, Lku5;

    iget p0, p1, Lku5;->a:I

    iget p1, p2, Lku5;->a:I

    if-eq p0, p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    :pswitch_7
    check-cast p1, Lpub;

    check-cast p2, Lpub;

    invoke-interface {p1, p2}, Lpub;->g(Ls0b;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    check-cast p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object p0, p1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object p2, p2, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v2, p2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_9
    check-cast p1, Lf39;

    check-cast p2, Lf39;

    invoke-virtual {p1}, Lf39;->a()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lf39;->a()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lru/ok/tamtam/messages/scheduled/Day;

    check-cast p2, Lru/ok/tamtam/messages/scheduled/Day;

    iget-wide p0, p1, Lru/ok/tamtam/messages/scheduled/Day;->a:J

    iget-wide v2, p2, Lru/ok/tamtam/messages/scheduled/Day;->a:J

    cmp-long p0, p0, v2

    if-eqz p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
