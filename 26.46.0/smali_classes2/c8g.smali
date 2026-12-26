.class public final synthetic Lc8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/polls/screens/create/PollCoverSourceBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/polls/screens/create/PollCoverSourceBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lc8g;->a:B

    iput-object p1, p0, Lc8g;->b:Lone/me/polls/screens/create/PollCoverSourceBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc8g;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lc8g;->b:Lone/me/polls/screens/create/PollCoverSourceBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget v0, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;->w:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v4, v0, Ld8g;

    if-eqz v4, :cond_0

    move-object v3, v0

    check-cast v3, Ld8g;

    :cond_0
    if-eqz v3, :cond_1

    check-cast v3, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v3}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    invoke-virtual {v0}, Lc9g;->g1()V

    :cond_1
    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-object v1

    :pswitch_0
    sget v0, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;->w:I

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v4, v0, Ld8g;

    if-eqz v4, :cond_2

    move-object v3, v0

    check-cast v3, Ld8g;

    :cond_2
    if-eqz v3, :cond_3

    check-cast v3, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {v3}, Lone/me/polls/screens/create/PollCreateScreen;->E1()Lc9g;

    move-result-object v0

    iget-object v0, v0, Lc9g;->t:Lly7;

    sget-object v3, Lcxe;->b:Lcxe;

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
