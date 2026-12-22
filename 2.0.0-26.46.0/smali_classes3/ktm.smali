.class public final synthetic Lktm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V
    .locals 0

    iput-byte p2, p0, Lktm;->a:B

    iput-object p1, p0, Lktm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lktm;->a:B

    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    iget-object p0, p0, Lktm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Lork;->c1()V

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/bluelinelabs/conductor/j;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    const/4 v0, 0x3

    iput v0, p1, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {p1, v1}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    new-instance v0, Lj35;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lj35;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Lork;->c1()V

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0, p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X1(Landroid/view/View;)V

    return-object v2

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Lork;->c1()V

    return-object v2

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0, p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X1(Landroid/view/View;)V

    return-object v2

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object p0

    invoke-virtual {p0}, Lork;->c1()V

    return-object v2

    :pswitch_6
    check-cast p1, Landroid/view/View;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0, p1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->X1(Landroid/view/View;)V

    return-object v2

    :pswitch_7
    check-cast p1, Lrvk;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lnvm;->j1(Lrvk;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
