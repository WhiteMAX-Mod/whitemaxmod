.class public final synthetic Lmb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmb4;->a:B

    iput-object p1, p0, Lmb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    iget-byte v0, p0, Lmb4;->a:B

    iget-object p0, p0, Lmb4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly2c;

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Lhy7;

    iget-boolean v0, p0, Lhy7;->D1:Z

    if-nez v0, :cond_0

    const/16 v0, 0x13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lhy7;->m1(IILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcvb;

    sget-object v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->m:[Ljqa;

    invoke-virtual {p0, p1}, Lcvb;->c1(I)V

    return-void

    :pswitch_1
    check-cast p0, Lcvb;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0, p1}, Lcvb;->c1(I)V

    return-void

    :pswitch_2
    check-cast p0, Lcvb;

    sget-object v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Ljqa;

    invoke-virtual {p0, p1}, Lcvb;->c1(I)V

    return-void

    :pswitch_3
    check-cast p0, Lcvb;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0, p1}, Lcvb;->c1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
