.class public final Ls0d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Lw16;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Ls0d;->e:B

    .line 14
    iput-object p1, p0, Ls0d;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ls0d;->e:B

    iput-object p1, p0, Ls0d;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Luth;Li2n;Lmkm;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls0d;->e:B

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls0d;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls0d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ls0d;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz1l;

    check-cast p2, Lz1l;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lv1l;

    const/16 v0, 0x1b

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lone/me/sdk/textsource/TextSource;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lcse;

    const/16 v0, 0x19

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lj69;

    const/16 v0, 0x18

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lru5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/startconversation/StartConversationScreen;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lrr0;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lsij;

    const/16 v0, 0x16

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lv79;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Llxi;

    const/16 v0, 0x15

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lutg;

    const/16 v0, 0x14

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Ljvi;

    const/16 v0, 0x13

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lv59;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ld7f;

    check-cast p2, Lfoi;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lurh;

    const/16 v0, 0x10

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lbl2;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lurh;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/profile/ProfileScreen;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lu66;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/profileedit/ProfileEditScreen;

    const/16 v0, 0xd

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Ls0d;

    iget-object p0, p0, Ls0d;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p2, p0, v2, p3}, Ls0d;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lw16;)V

    iput-object p1, p2, Ls0d;->f:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lxfg;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Ltgg;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lame;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0xa

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lbfm;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0x9

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Le9d;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0x8

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Lbld;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lzsf;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmu8;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lzrf;

    const/4 v0, 0x5

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lclf;

    check-cast p2, Lclf;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lblf;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Llff;

    check-cast p2, Laff;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lrgf;

    const/4 v0, 0x3

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Ls0d;

    iget-object p2, p0, Ls0d;->f:Ljava/lang/Object;

    check-cast p2, Luth;

    iget-object p0, p0, Ls0d;->g:Ljava/lang/Object;

    check-cast p0, Li2n;

    check-cast v2, Lmkm;

    invoke-direct {p1, p2, p0, v2, p3}, Ls0d;-><init>(Luth;Li2n;Lmkm;Lw16;)V

    invoke-virtual {p1, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lugd;

    check-cast p2, Lpjb;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lwgd;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lnu7;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Ls0d;

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v0}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Ls0d;->f:Ljava/lang/Object;

    iput-object p2, p0, Ls0d;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ls0d;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Ls0d;->e:B

    sget-object v2, Lur7;->a:Lur7;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lpem;->a:Lpem;

    iget-object v8, v0, Ls0d;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_0
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v8}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->d:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v7

    :pswitch_1
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lz1l;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lz1l;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lv1l;

    iget-boolean v2, v8, Lv1l;->x:Z

    if-eqz v2, :cond_4

    instance-of v2, v1, Lw1l;

    if-nez v2, :cond_4

    instance-of v2, v0, Lw1l;

    if-eqz v2, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    sget-object v2, Ly1l;->a:Ly1l;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v1, Lx1l;->a:Lx1l;

    :cond_4
    :goto_0
    return-object v1

    :pswitch_2
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v8}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lcse;

    if-eqz v8, :cond_5

    move-object v0, v8

    :cond_5
    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v2

    iget v2, v2, Lore;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    invoke-static {v1, v0}, Lcql;->e(Landroid/widget/TextView;I)V

    return-object v7

    :pswitch_4
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lj69;

    invoke-interface {v8, v1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lru5;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/startconversation/StartConversationScreen;

    iget-object v3, v8, Lone/me/startconversation/StartConversationScreen;->v:Lela;

    sget-object v4, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    invoke-virtual {v8}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_6
    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->s:Ltu5;

    iget-object v5, v1, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, v5}, Lm6b;->I(Ljava/util/List;)V

    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->t:Lvf9;

    invoke-virtual {v4, v2}, Lm6b;->I(Ljava/util/List;)V

    iget-object v4, v8, Lone/me/startconversation/StartConversationScreen;->u:Ltu5;

    iget-object v5, v1, Lru5;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v3}, Lm6b;->l()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v8}, Lone/me/startconversation/StartConversationScreen;->A1()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lzka;->a:Lzka;

    sget-object v5, Lzka;->b:Lzka;

    filled-new-array {v4, v5}, [Lzka;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv5p;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm6b;->I(Ljava/util/List;)V

    :cond_8
    iget-object v3, v8, Lone/me/startconversation/StartConversationScreen;->r:Lt11;

    sget-object v4, Lru5;->d:Lru5;

    if-ne v1, v4, :cond_9

    invoke-virtual {v3, v2}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v0}, Lm6b;->I(Ljava/util/List;)V

    :cond_a
    :goto_1
    return-object v7

    :pswitch_6
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lrr0;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    sget-object v3, Lsij;->z:[Lpwa;

    sget-object v3, Lqr0;->a:Lqr0;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lpr0;->a:Lpr0;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, Lor0;->a:Lor0;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x4

    sget-object v17, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const v5, 0x7f110872

    if-eqz v3, :cond_b

    sget-wide v12, Lgpe;->f:J

    const v3, 0x7f110875

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v7, Lrui;

    const/16 v11, 0x90

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    goto :goto_2

    :cond_b
    sget-object v3, Lnr0;->a:Lnr0;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-wide v12, Lgpe;->j:J

    const v3, 0x7f11087c

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v7, Lrui;

    const/16 v11, 0x90

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    goto :goto_2

    :cond_c
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_d
    move-object v7, v6

    :goto_2
    instance-of v1, v1, Lor0;

    if-eqz v1, :cond_10

    new-instance v1, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v3, 0x7f110879

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luui;

    instance-of v5, v4, Lrui;

    if-eqz v5, :cond_e

    sget-object v5, Lmr0;->d:Lnn9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmr0;->e:Ljava/util/ArrayList;

    move-object v6, v4

    check-cast v6, Lrui;

    iget-wide v8, v6, Lrui;->d:J

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v9, v6, Lrui;->a:I

    iget-object v10, v6, Lrui;->b:Lone/me/sdk/textsource/TextSource;

    iget-byte v11, v6, Lrui;->c:B

    iget-wide v12, v6, Lrui;->d:J

    iget v14, v6, Lrui;->e:I

    iget-object v15, v6, Lrui;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v6, Lrui;->h:Lqza;

    iget-object v5, v6, Lrui;->i:Ldhj;

    new-instance v8, Lrui;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lrui;-><init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lqza;Ldhj;)V

    move-object v4, v8

    goto :goto_4

    :cond_e
    move-object/from16 v16, v1

    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_3

    :cond_f
    move-object v0, v3

    :cond_10
    invoke-direct {v2, v7, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    :goto_5
    return-object v6

    :pswitch_7
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lv79;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_13

    check-cast v1, Ljava/lang/Iterable;

    check-cast v8, Llxi;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv79;

    iget-object v2, v2, Lv79;->a:Lu79;

    iget-object v3, v8, Llxi;->d:Laxi;

    iget-object v3, v3, Laxi;->c:Lru/ok/messages/gallery/album/e;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v6, v1

    :cond_12
    move-object v0, v6

    check-cast v0, Lv79;

    :cond_13
    return-object v0

    :pswitch_8
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lutg;

    iget-object v2, v8, Lutg;->b:Lv59;

    invoke-interface {v2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_9
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Ljvi;

    iget-object v2, v8, Ljvi;->u:Lzti;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lzti;->b:Lv59;

    invoke-interface {v2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    return-object v7

    :pswitch_a
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {v8}, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v0, v2

    :cond_15
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_b
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lv59;

    invoke-interface {v8, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_c
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Ld7f;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lfoi;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lurh;

    iget-object v2, v8, Lurh;->f:Ln13;

    invoke-virtual {v2}, Ln13;->c()Liq1;

    move-result-object v2

    invoke-interface {v2}, Liq1;->Q0()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v0, v1, v2}, Lphp;->l(Lfoi;Ld7f;Z)Lbl2;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lbl2;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lurh;

    iget-object v2, v8, Lurh;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lbl2;->d:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v1, Lbl2;->a:Z

    if-eqz v3, :cond_16

    move-object v6, v0

    goto :goto_6

    :cond_16
    iget-object v2, v2, Lcu2;->a:Landroid/content/Context;

    iget-object v1, v1, Lbl2;->g:Ljava/lang/CharSequence;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1101df

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    :goto_6
    return-object v6

    :pswitch_e
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v8, Lone/me/profile/ProfileScreen;

    sget-object v1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v8}, Lone/me/profile/ProfileScreen;->E1()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lone/me/profile/ProfileScreen;->q:Lpkh;

    sget-object v2, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-interface {v1, v8, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_f
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v8, Lone/me/profileedit/ProfileEditScreen;

    sget-object v1, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-virtual {v8, v0}, Lone/me/profileedit/ProfileEditScreen;->D1(Lcse;)V

    return-object v7

    :pswitch_10
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v7

    :pswitch_11
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lxfg;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v0, Lxfg;

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-direct {v0, v2, v1}, Lxfg;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_8

    :cond_18
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    check-cast v8, Ltgg;

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lxob;->H0(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_19

    move v3, v4

    :cond_19
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwk;

    iget-object v3, v3, Lrwk;->b:Lfwk;

    iget-object v5, v1, Lxfg;->b:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldn8;

    if-nez v5, :cond_1a

    iget-object v5, v8, Ltgg;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyj;

    invoke-virtual {v5}, Lgyj;->a()Lvmk;

    move-result-object v5

    iget-object v5, v5, Lvmk;->e:Llbk;

    new-instance v6, Lkvg;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v3, v7}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    :cond_1a
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    new-instance v1, Lxfg;

    invoke-direct {v1, v0, v4}, Lxfg;-><init>(Ljava/util/List;Ljava/util/Map;)V

    move-object v0, v1

    :goto_8
    return-object v0

    :pswitch_12
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lame;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->b:I

    invoke-static {v1, v0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v7

    :pswitch_13
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lbfm;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->b:I

    invoke-static {v1, v0}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    return-object v7

    :pswitch_14
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Le9d;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v4

    iget-object v4, v4, Lase;->d:Ljava/lang/Object;

    check-cast v4, Lhv4;

    iget-object v4, v4, Lhv4;->b:Ljava/lang/Object;

    check-cast v4, Leya;

    iget v4, v4, Leya;->b:I

    invoke-static {v2, v4}, Lone/me/pinbars/PinBarsWidget;->G1(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v8, Lone/me/pinbars/PinBarsWidget;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lotf;

    iget-object v2, v2, Lotf;->d:Ljava/lang/Long;

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_1c

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_9

    :cond_1c
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_1d

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_1d
    move-object v1, v6

    :goto_a
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_1e

    move-object v6, v1

    check-cast v6, Landroid/graphics/drawable/ColorDrawable;

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->c:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1f
    return-object v7

    :pswitch_15
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lzsf;

    sget-object v2, Lzsf;->l:[Lpwa;

    invoke-virtual {v8, v0}, Lzsf;->e1(Lbld;)Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqf;

    iget-wide v4, v3, Lwqf;->a:J

    invoke-virtual {v0, v4, v5}, Lbld;->c(J)Z

    move-result v4

    invoke-static {v3, v4}, Lwqf;->h(Lwqf;Z)Lwqf;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    move-object v1, v2

    :cond_21
    return-object v1

    :pswitch_16
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    iget-object v2, v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;->k:Lt11;

    invoke-virtual {v2, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v8, Lone/me/chats/picker/contacts/PickerContactsListWidget;->i:Luqf;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    return-object v7

    :pswitch_17
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lmu8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr8;

    iget-object v4, v3, Ldr8;->a:Ljava/lang/String;

    iget-object v5, v0, Lmu8;->a:Lsld;

    invoke-virtual {v5, v4}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh86;

    if-nez v4, :cond_22

    sget-object v4, Lh86;->b:Lh86;

    :cond_22
    move-object v9, v4

    new-instance v5, Lft8;

    iget-object v6, v3, Ldr8;->a:Ljava/lang/String;

    iget-object v7, v3, Ldr8;->b:Ljava/lang/CharSequence;

    iget-object v8, v3, Ldr8;->o:Ljava/lang/String;

    iget-object v10, v3, Ldr8;->h:Ljava/util/Set;

    invoke-direct/range {v5 .. v10}, Lft8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lh86;Ljava/util/Set;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    return-object v2

    :pswitch_18
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lclf;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lclf;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lclf;->a:Lclf;

    if-ne v1, v2, :cond_24

    const-string v0, "allowed"

    goto :goto_d

    :cond_24
    if-ne v0, v2, :cond_25

    const-string v0, "partial"

    goto :goto_d

    :cond_25
    const-string v0, "denied"

    :goto_d
    check-cast v8, Lblf;

    const-string v1, "gallery"

    invoke-virtual {v8, v1, v0, v5}, Lblf;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_19
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Llff;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Laff;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lrgf;->H:[Lpwa;

    invoke-virtual {v0}, Laff;->b()Lr9f;

    move-result-object v2

    if-nez v2, :cond_26

    sget-object v0, Lrgf;->K:Llff;

    goto :goto_11

    :cond_26
    iget v4, v2, Lr9f;->a:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v3

    :goto_e
    if-ge v8, v4, :cond_2e

    iget-object v9, v1, Llff;->a:Ljava/util/List;

    iget-object v10, v2, Lr9f;->b:Ljava/util/List;

    invoke-static {v8, v10}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lscf;

    iget-object v11, v0, Laff;->b:Ltkd;

    invoke-virtual {v11, v8}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljcf;

    if-eqz v11, :cond_28

    iget-object v12, v11, Ljcf;->b:Ltyh;

    if-nez v12, :cond_27

    iget-object v12, v11, Ljcf;->a:Ltyh;

    :cond_27
    if-eqz v12, :cond_28

    iget-object v12, v12, Ltyh;->a:Lp35;

    goto :goto_f

    :cond_28
    move-object v12, v6

    :goto_f
    if-eqz v11, :cond_29

    iget-boolean v11, v11, Ljcf;->c:Z

    if-ne v11, v5, :cond_29

    move v11, v5

    goto :goto_10

    :cond_29
    move v11, v3

    :goto_10
    invoke-static {v8, v9}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llcf;

    if-eqz v9, :cond_2c

    iget-object v13, v9, Llcf;->c:Lp35;

    if-ne v13, v12, :cond_2a

    iget-boolean v13, v9, Llcf;->d:Z

    if-ne v13, v11, :cond_2a

    iget-object v13, v9, Llcf;->b:Lscf;

    invoke-static {v13, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    :cond_2a
    move-object v9, v6

    :cond_2b
    if-nez v9, :cond_2d

    :cond_2c
    new-instance v9, Llcf;

    invoke-direct {v9, v8, v10, v12, v11}, Llcf;-><init>(ILscf;Lp35;Z)V

    :cond_2d
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2e
    new-instance v0, Llff;

    invoke-direct {v0, v7}, Llff;-><init>(Ljava/util/List;)V

    :goto_11
    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-boolean v1, v1, Luth;->a:Z

    if-nez v1, :cond_2f

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Li2n;

    iget-object v0, v0, Li2n;->c:Ljava/lang/String;

    invoke-static {v0}, Lij8;->p(Ljava/lang/String;)V

    check-cast v8, Lmkm;

    iput-boolean v5, v8, Lmkm;->e:Z

    :cond_2f
    return-object v7

    :pswitch_1b
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lugd;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpjb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v8

    check-cast v4, Lwgd;

    iget-object v6, v4, Lwgd;->i:Llbk;

    :goto_12
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lyuf;

    iget-object v9, v1, Lugd;->a:Llld;

    iget-object v10, v4, Lwgd;->b:Lrgl;

    invoke-virtual {v10}, Lrgl;->P0()J

    move-result-wide v10

    sget v12, Lxgd;->b:I

    iget-wide v12, v8, Lyuf;->b:J

    if-eqz v2, :cond_38

    iget-wide v14, v2, Lpjb;->b:J

    invoke-virtual {v9}, Llld;->j()Z

    move-result v16

    if-nez v16, :cond_38

    invoke-static {v9, v12, v13}, Lxgd;->a(Llld;J)I

    move-result v3

    if-ltz v3, :cond_32

    invoke-virtual {v9, v3}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvuf;

    move/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v3, Lvuf;->c:J

    move-object/from16 v19, v4

    iget-wide v3, v2, Lpjb;->a:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_30

    cmp-long v3, v5, v14

    if-gtz v3, :cond_30

    move/from16 v3, v17

    goto :goto_13

    :cond_30
    const/4 v3, 0x0

    :goto_13
    iget-boolean v4, v8, Lyuf;->c:Z

    if-eqz v3, :cond_31

    if-nez v4, :cond_39

    iget-wide v3, v8, Lyuf;->a:J

    iget-wide v5, v8, Lyuf;->b:J

    iget-wide v8, v8, Lyuf;->d:J

    new-instance v20, Lyuf;

    const/16 v27, 0x1

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    move-wide/from16 v25, v8

    invoke-direct/range {v20 .. v27}, Lyuf;-><init>(JJJZ)V

    :goto_14
    move-object/from16 v3, v18

    move-object/from16 v8, v20

    goto :goto_17

    :cond_31
    if-nez v4, :cond_33

    iget-wide v3, v8, Lyuf;->d:J

    invoke-static {v10, v11, v3, v4}, Lvf7;->t(JJ)J

    move-result-wide v3

    sget-wide v5, Lxgd;->a:J

    invoke-static {v3, v4, v5, v6}, Lvf7;->f(JJ)I

    move-result v3

    if-gez v3, :cond_33

    goto :goto_16

    :cond_32
    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    :cond_33
    iget-object v3, v9, Llld;->a:[Ljava/lang/Object;

    iget v4, v9, Llld;->b:I

    add-int/lit8 v4, v4, -0x1

    :goto_15
    const/4 v5, -0x1

    if-ge v5, v4, :cond_34

    aget-object v5, v3, v4

    check-cast v5, Lvuf;

    iget-wide v5, v5, Lvuf;->c:J

    cmp-long v5, v5, v14

    if-lez v5, :cond_35

    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_34
    move v4, v5

    :cond_35
    if-gez v4, :cond_36

    iget v3, v9, Llld;->b:I

    add-int/lit8 v4, v3, -0x1

    :cond_36
    invoke-virtual {v9, v4}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvuf;

    iget-wide v3, v3, Lvuf;->a:J

    iget-wide v5, v8, Lyuf;->a:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_37

    const-wide/16 v5, 0x0

    cmp-long v5, v12, v5

    if-eqz v5, :cond_39

    :cond_37
    new-instance v20, Lyuf;

    const-wide/16 v26, 0x0

    const/16 v21, 0xe

    const-wide/16 v24, 0x0

    move-wide/from16 v22, v3

    invoke-direct/range {v20 .. v27}, Lyuf;-><init>(IJJJ)V

    goto :goto_14

    :cond_38
    move-object/from16 v19, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    :cond_39
    :goto_16
    move-object/from16 v3, v18

    :goto_17
    invoke-virtual {v3, v0, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    return-object v7

    :cond_3a
    move-object v6, v3

    move/from16 v5, v17

    move-object/from16 v4, v19

    goto/16 :goto_12

    :pswitch_1c
    iget-object v1, v0, Ls0d;->f:Ljava/lang/Object;

    check-cast v1, Lnu7;

    iget-object v0, v0, Ls0d;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->q1:Lvik;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lvik;->j()V

    :cond_3b
    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->o1:Luq3;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v0}, Luq3;->onThemeChanged(Lcse;)V

    :cond_3c
    invoke-virtual {v8}, Lone/me/messages/list/ui/MessagesListWidget;->K1()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-static {v2}, Lv1q;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v8, Lone/me/messages/list/ui/MessagesListWidget;->Z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz9;

    invoke-virtual {v2, v0}, Lcz9;->onThemeChanged(Lcse;)V

    :cond_3d
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->s:Lmgc;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v0}, Lmgc;->onThemeChanged(Lcse;)V

    :cond_3e
    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->t:Lh1h;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v0}, Lh1h;->onThemeChanged(Lcse;)V

    :cond_3f
    iget-object v1, v8, Lone/me/messages/list/ui/MessagesListWidget;->k1:Lmnc;

    if-eqz v1, :cond_40

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v2

    iget v2, v2, Lore;->a:I

    iput v2, v1, Lmnc;->o:I

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->a:I

    const/16 v2, 0x59

    invoke-static {v0, v2}, Lh75;->e(II)I

    move-result v0

    iput v0, v1, Lmnc;->n:I

    invoke-virtual {v1}, Lmnc;->g()V

    :cond_40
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
