.class public final synthetic Lrlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/history/StoriesHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lrlk;->a:B

    iput-object p1, p0, Lrlk;->b:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrlk;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lrlk;->b:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p0

    invoke-virtual {p0}, Lhmk;->e1()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->a:Lbhk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhmk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x18a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqlk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x439

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmlk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x25

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    invoke-direct {v0, v1, v2, p0}, Lhmk;-><init>(Lqlk;Lmlk;Lwil;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object p0

    invoke-virtual {p0}, Lhmk;->d1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
