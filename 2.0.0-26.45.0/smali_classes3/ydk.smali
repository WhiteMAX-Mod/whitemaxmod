.class public final synthetic Lydk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/history/StoriesHistoryScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/history/StoriesHistoryScreen;B)V
    .locals 0

    iput-byte p2, p0, Lydk;->a:B

    iput-object p1, p0, Lydk;->b:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lydk;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lydk;->b:Lone/me/stories/viewer/history/StoriesHistoryScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p0

    invoke-virtual {p0}, Loek;->e1()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->a:Lk9k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loek;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x30d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxdk;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x435

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdk;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x25

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    invoke-direct {v0, v1, v2, p0}, Loek;-><init>(Lxdk;Ltdk;Lgal;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object p0

    invoke-virtual {p0}, Loek;->d1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
