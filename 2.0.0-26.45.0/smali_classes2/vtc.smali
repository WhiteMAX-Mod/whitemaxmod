.class public final Lvtc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lvtc;->e:B

    .line 13
    iput-object p1, p0, Lvtc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lvtc;->e:B

    iput-object p1, p0, Lvtc;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lsmh;Lftm;Lrbm;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvtc;->e:B

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvtc;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvtc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvtc;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lotk;

    check-cast p2, Lotk;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lktk;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lone/me/sdk/textsource/TextSource;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    const/16 v0, 0x1b

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lmle;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lu09;

    const/16 v0, 0x19

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcr5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/startconversation/StartConversationScreen;

    const/16 v0, 0x18

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lzq0;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Ldbj;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Lg29;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lwpi;

    const/16 v0, 0x16

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lwmg;

    const/16 v0, 0x15

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Luni;

    const/16 v0, 0x14

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/16 v0, 0x13

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lg09;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Ll0f;

    check-cast p2, Lrgi;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lskh;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lyi2;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lskh;

    const/16 v0, 0x10

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/profile/ProfileScreen;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lz26;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/profileedit/ProfileEditScreen;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lvtc;

    iget-object p0, p0, Lvtc;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p2, p0, v2, p3}, Lvtc;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lhy5;)V

    iput-object p1, p2, Lvtc;->g:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lu8g;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lq9g;

    const/16 v0, 0xc

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrfe;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Li6m;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0xa

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lw2d;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0x9

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lqed;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lemf;

    const/16 v0, 0x8

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Lop8;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lglf;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lief;

    check-cast p2, Lief;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lhef;

    const/4 v0, 0x5

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Ls8f;

    check-cast p2, Lh8f;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Ly9f;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lvtc;

    iget-object p2, p0, Lvtc;->g:Ljava/lang/Object;

    check-cast p2, Lsmh;

    iget-object p0, p0, Lvtc;->f:Ljava/lang/Object;

    check-cast p0, Lftm;

    check-cast v2, Lrbm;

    invoke-direct {p1, p2, p0, v2, p3}, Lvtc;-><init>(Lsmh;Lftm;Lrbm;Lhy5;)V

    invoke-virtual {p1, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lkad;

    check-cast p2, Lidb;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lmad;

    const/4 v0, 0x2

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lbq7;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ljc1;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lvtc;

    check-cast v2, Lun7;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v0}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lvtc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvtc;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvtc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvtc;->e:B

    sget-object v2, Lhn7;->a:Lhn7;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v0, Lvtc;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v7

    :pswitch_0
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lotk;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lotk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lktk;

    iget-boolean v2, v8, Lktk;->x:Z

    if-eqz v2, :cond_3

    instance-of v2, v1, Lltk;

    if-nez v2, :cond_3

    instance-of v2, v0, Lltk;

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lntk;->a:Lntk;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lmtk;->a:Lmtk;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_1
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lmle;

    if-eqz v8, :cond_4

    move-object v0, v8

    :cond_4
    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-static {v1, v0}, Lmhl;->e(Landroid/widget/TextView;I)V

    return-object v7

    :pswitch_3
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lu09;

    invoke-interface {v8, v1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lcr5;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/startconversation/StartConversationScreen;

    iget-object v3, v8, Lone/me/startconversation/StartConversationScreen;->v:Lgfa;

    sget-object v4, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    invoke-virtual {v8}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_5
    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->s:Ler5;

    iget-object v5, v1, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, v5}, Li0b;->I(Ljava/util/List;)V

    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->t:Lfa9;

    invoke-virtual {v4, v2}, Li0b;->I(Ljava/util/List;)V

    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->u:Ler5;

    iget-object v5, v1, Lcr5;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v3}, Li0b;->l()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v8}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, Lbfa;->a:Lbfa;

    sget-object v5, Lbfa;->b:Lbfa;

    filled-new-array {v4, v5}, [Lbfa;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lrjj;->k(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Li0b;->I(Ljava/util/List;)V

    :cond_7
    iget-object v3, v8, Lone/me/startconversation/StartConversationScreen;->r:Lz01;

    sget-object v4, Lcr5;->d:Lcr5;

    if-ne v1, v4, :cond_8

    invoke-virtual {v3, v2}, Li0b;->I(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v0}, Li0b;->I(Ljava/util/List;)V

    :cond_9
    :goto_1
    return-object v7

    :pswitch_5
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lzq0;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Llye;

    sget-object v3, Ldbj;->z:[Ljqa;

    sget-object v3, Lyq0;->a:Lyq0;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lxq0;->a:Lxq0;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lwq0;->a:Lwq0;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x4

    sget-object v17, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const v5, 0x7f110850

    if-eqz v3, :cond_a

    sget-wide v12, Lvie;->f:J

    const v3, 0x7f110853

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v7, Ldni;

    const/16 v11, 0x90

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    goto :goto_2

    :cond_a
    sget-object v3, Lvq0;->a:Lvq0;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-wide v12, Lvie;->j:J

    const v3, 0x7f11085a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v7, Ldni;

    const/16 v11, 0x90

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    goto :goto_2

    :cond_b
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_c
    move-object v7, v6

    :goto_2
    instance-of v1, v1, Lwq0;

    if-eqz v1, :cond_f

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v3, 0x7f110857

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgni;

    instance-of v5, v4, Ldni;

    if-eqz v5, :cond_d

    sget-object v5, Luq0;->d:Lth9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Luq0;->e:Ljava/util/ArrayList;

    move-object v6, v4

    check-cast v6, Ldni;

    iget-wide v8, v6, Ldni;->d:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v9, v6, Ldni;->a:I

    iget-object v10, v6, Ldni;->b:Lone/me/sdk/textsource/TextSource;

    iget-byte v11, v6, Ldni;->c:B

    iget-wide v12, v6, Ldni;->d:J

    iget v14, v6, Ldni;->e:I

    iget-object v15, v6, Ldni;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v6, Ldni;->h:Ljta;

    iget-object v5, v6, Ldni;->i:Lm9j;

    new-instance v8, Ldni;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Ldni;-><init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljta;Lm9j;)V

    move-object v4, v8

    goto :goto_4

    :cond_d
    move-object/from16 v16, v1

    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_3

    :cond_e
    move-object v0, v3

    :cond_f
    invoke-direct {v2, v7, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    :goto_5
    return-object v6

    :pswitch_6
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lg29;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    check-cast v8, Lwpi;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lg29;

    iget-object v2, v2, Lg29;->a:Lf29;

    iget-object v3, v8, Lwpi;->d:Llpi;

    iget-object v3, v3, Llpi;->c:Lru/ok/messages/gallery/album/e;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v6, v1

    :cond_11
    move-object v0, v6

    check-cast v0, Lg29;

    :cond_12
    return-object v0

    :pswitch_7
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lwmg;

    iget-object v2, v8, Lwmg;->b:Lg09;

    invoke-interface {v2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_8
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Luni;

    iget-object v2, v8, Luni;->u:Llmi;

    if-eqz v2, :cond_13

    iget-object v2, v2, Llmi;->b:Lg09;

    invoke-interface {v2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    return-object v7

    :pswitch_9
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v8}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v0, v2

    :cond_14
    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_a
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lg09;

    invoke-interface {v8, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_b
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ll0f;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lrgi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lskh;

    iget-object v2, v8, Lskh;->f:Lfy2;

    invoke-virtual {v2}, Lfy2;->c()Lgo1;

    move-result-object v2

    invoke-interface {v2}, Lgo1;->R0()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v0, v1, v2}, Lp7p;->f(Lrgi;Ll0f;Z)Lyi2;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lyi2;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lskh;

    iget-object v2, v8, Lskh;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lyi2;->d:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lyi2;->a:Z

    if-eqz v3, :cond_15

    move-object v6, v0

    goto :goto_6

    :cond_15
    iget-object v2, v2, Lcr2;->a:Landroid/content/Context;

    iget-object v1, v1, Lyi2;->g:Ljava/lang/CharSequence;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101da

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    :goto_6
    return-object v6

    :pswitch_d
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v8, Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v8}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lone/me/profile/ProfileScreen;->q:Lidh;

    sget-object v2, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-interface {v1, v8, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_e
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lz26;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v8, Lone/me/profileedit/ProfileEditScreen;

    sget-object v1, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {v8, v0}, Lone/me/profileedit/ProfileEditScreen;->D1(Lmle;)V

    return-object v7

    :pswitch_f
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_10
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lu8g;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v0, Lu8g;

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-direct {v0, v2, v1}, Lu8g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_8

    :cond_17
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    check-cast v8, Lq9g;

    invoke-static {v2, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Loib;->g0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_18

    move v3, v4

    :cond_18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    iget-object v3, v3, Lwok;->b:Lkok;

    iget-object v5, v1, Lu8g;->b:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhi8;

    if-nez v5, :cond_19

    iget-object v5, v8, Lq9g;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnqj;

    invoke-virtual {v5}, Lnqj;->a()Lcfk;

    move-result-object v5

    iget-object v5, v5, Lcfk;->e:Lu3k;

    new-instance v6, Lkog;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v3, v7}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v5

    :cond_19
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    new-instance v1, Lu8g;

    invoke-direct {v1, v0, v4}, Lu8g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    move-object v0, v1

    :goto_8
    return-object v0

    :pswitch_11
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lrfe;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->b:I

    invoke-static {v1, v0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v7

    :pswitch_12
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Li6m;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->b:I

    invoke-static {v1, v0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v7

    :pswitch_13
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lw2d;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v4

    iget-object v4, v4, Ljle;->c:Lsyb;

    iget-object v4, v4, Lsyb;->b:Ljava/lang/Object;

    check-cast v4, Lyra;

    iget v4, v4, Lyra;->b:I

    invoke-static {v2, v4}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v8, Lone/me/pinbars/PinBarsWidget;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltmf;

    iget-object v2, v2, Ltmf;->d:Ljava/lang/Long;

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_1b

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_9

    :cond_1b
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_1c
    move-object v1, v6

    :goto_a
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_1d

    move-object v6, v1

    check-cast v6, Landroid/graphics/drawable/ColorDrawable;

    :cond_1d
    if-eqz v6, :cond_1e

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->c:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1e
    return-object v7

    :pswitch_14
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lemf;

    sget-object v2, Lemf;->l:[Ljqa;

    invoke-virtual {v8, v0}, Lemf;->e1(Lqed;)Z

    move-result v2

    if-eqz v2, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekf;

    iget-wide v4, v3, Lekf;->a:J

    invoke-virtual {v0, v4, v5}, Lqed;->c(J)Z

    move-result v4

    invoke-static {v3, v4}, Lekf;->h(Lekf;Z)Lekf;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    move-object v1, v2

    :cond_20
    return-object v1

    :pswitch_15
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v2, v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lz01;

    invoke-virtual {v2, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Lckf;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    return-object v7

    :pswitch_16
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lop8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    iget-object v4, v3, Lem8;->a:Ljava/lang/String;

    iget-object v5, v0, Lop8;->a:Lhfd;

    invoke-virtual {v5, v4}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm46;

    if-nez v4, :cond_21

    sget-object v4, Lm46;->b:Lm46;

    :cond_21
    move-object v9, v4

    new-instance v5, Lho8;

    iget-object v6, v3, Lem8;->a:Ljava/lang/String;

    iget-object v7, v3, Lem8;->b:Ljava/lang/CharSequence;

    iget-object v8, v3, Lem8;->o:Ljava/lang/String;

    iget-object v10, v3, Lem8;->h:Ljava/util/Set;

    invoke-direct/range {v5 .. v10}, Lho8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lm46;Ljava/util/Set;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    return-object v2

    :pswitch_17
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lief;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lief;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lief;->a:Lief;

    if-ne v1, v2, :cond_23

    const-string v0, "allowed"

    goto :goto_d

    :cond_23
    if-ne v0, v2, :cond_24

    const-string v0, "partial"

    goto :goto_d

    :cond_24
    const-string v0, "denied"

    :goto_d
    check-cast v8, Lhef;

    const-string v1, "gallery"

    invoke-virtual {v8, v1, v0, v5}, Lhef;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_18
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ls8f;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lh8f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Ly9f;->H:[Ljqa;

    invoke-virtual {v0}, Lh8f;->b()La3f;

    move-result-object v2

    if-nez v2, :cond_25

    sget-object v0, Ly9f;->K:Ls8f;

    goto :goto_11

    :cond_25
    iget v4, v2, La3f;->a:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v3

    :goto_e
    if-ge v8, v4, :cond_2d

    iget-object v9, v1, Ls8f;->a:Ljava/util/List;

    iget-object v10, v2, La3f;->b:Ljava/util/List;

    invoke-static {v8, v10}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly5f;

    iget-object v11, v0, Lh8f;->b:Lied;

    invoke-virtual {v11, v8}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp5f;

    if-eqz v11, :cond_27

    iget-object v12, v11, Lp5f;->b:Llrh;

    if-nez v12, :cond_26

    iget-object v12, v11, Lp5f;->a:Llrh;

    :cond_26
    if-eqz v12, :cond_27

    iget-object v12, v12, Llrh;->a:Lzz4;

    goto :goto_f

    :cond_27
    move-object v12, v6

    :goto_f
    if-eqz v11, :cond_28

    iget-boolean v11, v11, Lp5f;->c:Z

    if-ne v11, v5, :cond_28

    move v11, v5

    goto :goto_10

    :cond_28
    move v11, v3

    :goto_10
    invoke-static {v8, v9}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr5f;

    if-eqz v9, :cond_2b

    iget-object v13, v9, Lr5f;->c:Lzz4;

    if-ne v13, v12, :cond_29

    iget-boolean v13, v9, Lr5f;->d:Z

    if-ne v13, v11, :cond_29

    iget-object v13, v9, Lr5f;->b:Ly5f;

    invoke-static {v13, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2a

    :cond_29
    move-object v9, v6

    :cond_2a
    if-nez v9, :cond_2c

    :cond_2b
    new-instance v9, Lr5f;

    invoke-direct {v9, v8, v10, v12, v11}, Lr5f;-><init>(ILy5f;Lzz4;Z)V

    :cond_2c
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2d
    new-instance v0, Ls8f;

    invoke-direct {v0, v7}, Ls8f;-><init>(Ljava/util/List;)V

    :goto_11
    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-boolean v1, v1, Lsmh;->a:Z

    if-nez v1, :cond_2e

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lftm;

    iget-object v0, v0, Lftm;->c:Ljava/lang/String;

    invoke-static {v0}, Loe8;->r(Ljava/lang/String;)V

    check-cast v8, Lrbm;

    iput-boolean v5, v8, Lrbm;->e:Z

    :cond_2e
    return-object v7

    :pswitch_1a
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lkad;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lidb;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v8

    check-cast v4, Lmad;

    iget-object v6, v4, Lmad;->i:Lu3k;

    :goto_12
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcof;

    iget-object v9, v1, Lkad;->a:Lafd;

    iget-object v10, v4, Lmad;->b:La8l;

    invoke-virtual {v10}, La8l;->Z0()J

    move-result-wide v10

    sget v12, Lnad;->b:I

    iget-wide v12, v8, Lcof;->b:J

    if-eqz v2, :cond_37

    iget-wide v14, v2, Lidb;->b:J

    invoke-virtual {v9}, Lafd;->j()Z

    move-result v16

    if-nez v16, :cond_37

    invoke-static {v9, v12, v13}, Lnad;->a(Lafd;J)I

    move-result v3

    if-ltz v3, :cond_31

    invoke-virtual {v9, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lznf;

    move/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v3, Lznf;->c:J

    move-object/from16 v19, v4

    iget-wide v3, v2, Lidb;->a:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2f

    cmp-long v3, v5, v14

    if-gtz v3, :cond_2f

    move/from16 v3, v17

    goto :goto_13

    :cond_2f
    const/4 v3, 0x0

    :goto_13
    iget-boolean v4, v8, Lcof;->c:Z

    if-eqz v3, :cond_30

    if-nez v4, :cond_38

    iget-wide v3, v8, Lcof;->a:J

    iget-wide v5, v8, Lcof;->b:J

    iget-wide v8, v8, Lcof;->d:J

    new-instance v20, Lcof;

    const/16 v27, 0x1

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v8

    invoke-direct/range {v20 .. v27}, Lcof;-><init>(JJJZ)V

    :goto_14
    move-object/from16 v3, v18

    move-object/from16 v8, v20

    goto :goto_17

    :cond_30
    if-nez v4, :cond_32

    iget-wide v3, v8, Lcof;->d:J

    invoke-static {v10, v11, v3, v4}, Ljb7;->u(JJ)J

    move-result-wide v3

    sget-wide v5, Lnad;->a:J

    invoke-static {v3, v4, v5, v6}, Ljb7;->f(JJ)I

    move-result v3

    if-gez v3, :cond_32

    goto :goto_16

    :cond_31
    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    :cond_32
    iget-object v3, v9, Lafd;->a:[Ljava/lang/Object;

    iget v4, v9, Lafd;->b:I

    add-int/lit8 v4, v4, -0x1

    :goto_15
    const/4 v5, -0x1

    if-ge v5, v4, :cond_33

    aget-object v5, v3, v4

    check-cast v5, Lznf;

    iget-wide v5, v5, Lznf;->c:J

    cmp-long v5, v5, v14

    if-lez v5, :cond_34

    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_33
    move v4, v5

    :cond_34
    if-gez v4, :cond_35

    iget v3, v9, Lafd;->b:I

    add-int/lit8 v4, v3, -0x1

    :cond_35
    invoke-virtual {v9, v4}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lznf;

    iget-wide v3, v3, Lznf;->a:J

    iget-wide v5, v8, Lcof;->a:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_36

    const-wide/16 v5, 0x0

    cmp-long v5, v12, v5

    if-eqz v5, :cond_38

    :cond_36
    new-instance v20, Lcof;

    const-wide/16 v26, 0x0

    const/16 v21, 0xe

    const-wide/16 v24, 0x0

    move-wide/from16 v22, v3

    invoke-direct/range {v20 .. v27}, Lcof;-><init>(IJJJ)V

    goto :goto_14

    :cond_37
    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    :cond_38
    :goto_16
    move-object/from16 v3, v18

    :goto_17
    invoke-virtual {v3, v0, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    return-object v7

    :cond_39
    move-object v6, v3

    move/from16 v5, v17

    move-object/from16 v4, v19

    goto/16 :goto_12

    :pswitch_1b
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Lbq7;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lebk;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lebk;->j()V

    :cond_3a
    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->o1:Lkn3;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v0}, Lkn3;->onThemeChanged(Lmle;)V

    :cond_3b
    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-static {v2}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->Y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht9;

    invoke-virtual {v2, v0}, Lht9;->onThemeChanged(Lmle;)V

    :cond_3c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->s:Ldac;

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v0}, Ldac;->onThemeChanged(Lmle;)V

    :cond_3d
    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->t:Leug;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v0}, Leug;->onThemeChanged(Lmle;)V

    :cond_3e
    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lehc;

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->a:I

    iput v2, v1, Lehc;->o:I

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->a:I

    const/16 v2, 0x59

    invoke-static {v0, v2}, Lr35;->e(II)I

    move-result v0

    iput v0, v1, Lehc;->n:I

    invoke-virtual {v1}, Lehc;->g()V

    :cond_3f
    return-object v7

    :pswitch_1c
    iget-object v1, v0, Lvtc;->g:Ljava/lang/Object;

    check-cast v1, Ljc1;

    iget-object v0, v0, Lvtc;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lgc9;

    if-eqz v3, :cond_40

    check-cast v2, Lgc9;

    goto :goto_18

    :cond_40
    move-object v2, v6

    :goto_18
    if-eqz v2, :cond_41

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v3

    iget-object v3, v3, Lcm4;->c:Ljava/lang/Object;

    check-cast v3, Lfg5;

    iget-object v3, v3, Lfg5;->d:Ljava/lang/Object;

    check-cast v3, [I

    invoke-virtual {v2, v3}, Lgc9;->b([I)V

    invoke-virtual {v2, v0}, Lgc9;->g(Lmle;)V

    :cond_41
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Ljxk;

    if-eqz v2, :cond_42

    move-object v6, v1

    check-cast v6, Ljxk;

    :cond_42
    if-eqz v6, :cond_44

    check-cast v8, Lun7;

    iget-object v1, v8, Lun7;->d:Lfv9;

    if-eqz v1, :cond_43

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-object v1, v1, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Lfg5;

    iget-object v1, v1, Lfg5;->h:Ljava/lang/Object;

    check-cast v1, [I

    goto :goto_19

    :cond_43
    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v1

    iget-object v1, v1, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Lfg5;

    iget-object v1, v1, Lfg5;->g:Ljava/lang/Object;

    check-cast v1, [I

    :goto_19
    invoke-virtual {v6, v1}, Ljxk;->b([I)V

    invoke-virtual {v6, v0}, Ljxk;->g(Lmle;)V

    :cond_44
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
