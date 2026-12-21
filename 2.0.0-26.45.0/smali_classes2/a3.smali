.class public final La3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, La3;->e:B

    iput-object p1, p0, La3;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, La3;->e:B

    iput-object p1, p0, La3;->f:Ljava/lang/Object;

    iput-object p2, p0, La3;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, La3;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lbq7;

    check-cast v2, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lula;

    const/16 v0, 0x1b

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lj5c;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lula;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/android/externalcallback/ExternalCallbackWidget;

    const/16 v0, 0x19

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lu9h;

    const/16 v0, 0x18

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lose;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Ljok;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lsx5;

    check-cast v2, Landroid/widget/ImageView;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, La3;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcr5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    const/16 v0, 0x15

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lebk;

    check-cast v2, Lebk;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, La3;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lj5c;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Ld85;

    const/16 v0, 0x13

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lj5c;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Ld85;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lsx5;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lol3;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lnl3;

    const/16 v0, 0x10

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lct2;

    check-cast p2, Ld62;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lvsa;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lct2;

    check-cast p2, Ll0f;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lvsa;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lhc2;

    const/16 v0, 0xd

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lz26;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/16 v0, 0xc

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz26;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lst1;

    check-cast p2, Lyn5;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lb42;

    const/16 v0, 0xa

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Llma;

    check-cast v2, Lec8;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_14
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Llma;

    check-cast v2, Lgb1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lyn5;

    check-cast p2, Lzo3;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lcym;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ldlk;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lve1;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, La6g;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 v0, 0x5

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lyh;

    const/4 v0, 0x3

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x2

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, La3;->e:B

    const-string v2, "CallFinishHandler"

    const/4 v3, 0x4

    sget-object v4, Lc44;->f:Lc44;

    sget-object v5, Lyv4;->j:Lhd7;

    sget-object v6, Lz41;->a:Lz41;

    sget-object v9, Lhn7;->a:Lhn7;

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v14, Lw5m;->a:Lw5m;

    iget-object v15, v0, La3;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v2, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->t1:[Ljqa;

    iget-object v2, v15, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->L:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v14

    :pswitch_0
    check-cast v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    iget-object v1, v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;->f:Lsbb;

    iget-object v2, v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;->e:Lsbb;

    iget-object v3, v0, La3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lbq7;

    invoke-virtual {v0, v12}, Lbq7;->X0(Z)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v3, :cond_0

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2, v11}, Lnn7;->T0(Lxlh;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1, v11}, Lnn7;->T0(Lxlh;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lxlh;->o()V

    invoke-virtual {v2}, Lxlh;->o()V

    return-object v14

    :pswitch_1
    check-cast v15, Lula;

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La44;

    iget-object v2, v2, La44;->a:Lyn5;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v17

    invoke-virtual {v2, v12}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v19, v10

    goto :goto_2

    :cond_3
    move-object/from16 v19, v3

    :goto_2
    invoke-virtual {v2, v6}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v21

    new-instance v16, Lrka;

    invoke-direct/range {v16 .. v21}, Lrka;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;)V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v15, Lula;->d:Lp6c;

    invoke-interface {v0}, Lp6c;->c()Z

    move-result v0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lgla;

    invoke-direct {v2, v1, v0}, Lgla;-><init>(Ljava/util/List;Z)V

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_8

    sget-object v2, Lila;->a:Lila;

    goto :goto_5

    :cond_8
    new-instance v2, Lhla;

    iget-object v0, v15, Lula;->j:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v0}, Lhla;-><init>(Z)V

    :goto_5
    return-object v2

    :pswitch_2
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lj5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lula;

    if-eqz v0, :cond_c

    instance-of v2, v0, Li5c;

    if-eqz v2, :cond_a

    check-cast v0, Li5c;

    iget-object v2, v0, Li5c;->c:Ljava/util/Collection;

    iget-wide v3, v0, Li5c;->a:J

    iget-wide v5, v15, Lula;->c:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_b

    iget-object v0, v0, Li5c;->b:Lc44;

    sget-object v3, Lc44;->e:Lc44;

    if-ne v0, v3, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrka;

    iget-wide v3, v3, Lrka;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    instance-of v2, v0, Lg5c;

    if-nez v2, :cond_b

    instance-of v0, v0, Lh5c;

    if-eqz v0, :cond_c

    :cond_b
    move-object v9, v1

    goto :goto_7

    :cond_c
    invoke-static {}, Llwh;->n()V

    const/4 v9, 0x0

    :cond_d
    :goto_7
    return-object v9

    :pswitch_3
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/android/externalcallback/ExternalCallbackWidget;

    sget v2, Lone/me/android/externalcallback/ExternalCallbackWidget;->A:I

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/android/externalcallback/ExternalCallbackWidget;->y:Lmvh;

    invoke-virtual {v1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4a;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v14

    :pswitch_4
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v15, Lu9h;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v15, Lu9h;->f:Ljava/lang/Object;

    check-cast v5, Ly9e;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v3, v4}, Ly9e;->e(J)V

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lklf;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v15, Lu9h;->f:Ljava/lang/Object;

    check-cast v4, Ly9e;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v6, v7}, Ly9e;->e(J)V

    :cond_11
    iget-object v4, v15, Lu9h;->f:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ly9e;

    if-eqz v5, :cond_10

    iget-object v11, v3, Lklf;->c:Ljava/lang/String;

    iget-object v12, v3, Lklf;->d:Ljava/lang/String;

    iget-wide v8, v3, Lklf;->b:J

    iget-object v10, v3, Lklf;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v5 .. v12}, Ly9e;->a(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    return-object v0

    :pswitch_5
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lose;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lose;->a:Ljava/util/LinkedHashMap;

    check-cast v15, Ljok;

    iget-wide v2, v15, Ljok;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwok;

    if-nez v1, :cond_13

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwok;

    :cond_13
    return-object v1

    :pswitch_6
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lsx5;

    iget-object v0, v0, Lsx5;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-static {v0, v1}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    return-object v14

    :pswitch_7
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lcr5;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/contactlist/ContactListWidget;

    iget-object v2, v15, Lone/me/contactlist/ContactListWidget;->m:Ler5;

    iget-object v3, v15, Lone/me/contactlist/ContactListWidget;->l:Lfa9;

    iget-object v4, v15, Lone/me/contactlist/ContactListWidget;->k:Ler5;

    iget-object v5, v15, Lone/me/contactlist/ContactListWidget;->p:Lyo8;

    iget-object v6, v15, Lone/me/contactlist/ContactListWidget;->q:Lgfa;

    sget-object v7, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->I1()V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6, v9}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lcr5;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Li0b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lcr5;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Li0b;->I(Ljava/util/List;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v5, v9}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->y:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->w:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->w:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Li0b;->I(Ljava/util/List;)V

    :goto_a
    return-object v14

    :pswitch_8
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lebk;

    invoke-virtual {v0}, Lebk;->j()V

    check-cast v15, Lebk;

    invoke-virtual {v15}, Lebk;->j()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v14

    :pswitch_9
    check-cast v15, Ld85;

    iget-wide v1, v15, Ld85;->c:J

    iget-object v3, v0, La3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lj5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_19

    instance-of v5, v0, Li5c;

    if-eqz v5, :cond_16

    check-cast v0, Li5c;

    iget-object v5, v0, Li5c;->c:Ljava/util/Collection;

    iget-wide v6, v0, Li5c;->a:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_18

    iget-object v0, v0, Li5c;->b:Lc44;

    if-ne v0, v4, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v13

    goto :goto_b

    :cond_16
    instance-of v5, v0, Lg5c;

    if-eqz v5, :cond_17

    check-cast v0, Lg5c;

    iget-object v5, v0, Lg5c;->c:Ljava/util/Collection;

    iget-wide v6, v0, Lg5c;->a:J

    cmp-long v1, v6, v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lg5c;->b:Lc44;

    if-ne v0, v4, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    goto :goto_b

    :cond_17
    instance-of v0, v0, Lh5c;

    if-eqz v0, :cond_19

    :cond_18
    move-object v13, v3

    goto :goto_b

    :cond_19
    invoke-static {}, Llwh;->n()V

    const/4 v13, 0x0

    :goto_b
    return-object v13

    :pswitch_a
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lj5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Ld85;

    iget-object v2, v15, Ld85;->d:Lp6c;

    const-wide/16 v22, 0x0

    iget-wide v7, v15, Ld85;->c:J

    if-eqz v0, :cond_2a

    instance-of v3, v0, Li5c;

    if-eqz v3, :cond_1b

    check-cast v0, Li5c;

    iget-object v2, v0, Li5c;->c:Ljava/util/Collection;

    iget-wide v5, v0, Li5c;->a:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_29

    iget-object v0, v0, Li5c;->b:Lc44;

    if-ne v0, v4, :cond_29

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo75;

    iget-wide v3, v3, Lo75;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    instance-of v3, v0, Lg5c;

    if-eqz v3, :cond_28

    check-cast v0, Lg5c;

    iget-object v3, v0, Lg5c;->c:Ljava/util/Collection;

    iget-wide v13, v0, Lg5c;->a:J

    cmp-long v5, v13, v7

    if-nez v5, :cond_29

    iget-object v0, v0, Lg5c;->b:Lc44;

    if-ne v0, v4, :cond_29

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v2}, Lp6c;->e()Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Loib;->g0(I)I

    move-result v5

    const/16 v7, 0x10

    if-ge v5, v7, :cond_1c

    move v5, v7

    :cond_1c
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, La44;

    invoke-virtual {v11}, La44;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    invoke-interface {v2}, Lp6c;->e()Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    if-lt v2, v7, :cond_1e

    move v7, v2

    :cond_1e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La44;

    invoke-virtual {v4}, La44;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v13, v4, La44;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v13, v4, La44;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v11, Llye;

    invoke-direct {v11, v7, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La44;

    if-eqz v7, :cond_20

    invoke-virtual {v15, v7}, Ld85;->d1(La44;)Lo75;

    move-result-object v4

    move-object/from16 v16, v15

    goto/16 :goto_13

    :cond_20
    iget-object v7, v15, Ld85;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfw5;

    invoke-virtual {v7, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llye;

    if-eqz v5, :cond_21

    iget-object v7, v5, Llye;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v37, v16

    move-wide/from16 v17, v13

    move-wide/from16 v13, v37

    goto :goto_10

    :cond_21
    move-wide/from16 v13, v22

    move-wide/from16 v17, v13

    :goto_10
    invoke-virtual {v15, v13, v14}, Ld85;->e1(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v25

    invoke-virtual {v4, v12}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    move-object/from16 v27, v10

    goto :goto_11

    :cond_22
    move-object/from16 v27, v5

    :goto_11
    invoke-virtual {v4, v6}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_12

    :cond_23
    const/16 v28, 0x0

    :goto_12
    invoke-virtual {v4}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v29

    move-wide/from16 v19, v13

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v21}, Ld85;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v30

    new-instance v24, Lo75;

    invoke-direct/range {v24 .. v30}, Lo75;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v4, v24

    goto :goto_13

    :cond_24
    move-object/from16 v16, v15

    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v15, v16

    goto/16 :goto_f

    :cond_26
    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lo75;

    iget-wide v3, v3, Lo75;->a:J

    new-instance v5, Ltp0;

    invoke-direct {v5, v3, v4}, Ltp0;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    instance-of v0, v0, Lh5c;

    if-eqz v0, :cond_2a

    :cond_29
    move-object v9, v1

    goto :goto_15

    :cond_2a
    invoke-static {}, Llwh;->n()V

    const/4 v9, 0x0

    :cond_2b
    :goto_15
    return-object v9

    :pswitch_b
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lsx5;

    iget-object v2, v15, Lsx5;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2c
    return-object v14

    :pswitch_c
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v13, 0x0

    goto :goto_16

    :cond_2d
    new-instance v13, Lsk3;

    check-cast v15, Lnl3;

    iget-object v1, v15, Lnl3;->w:Lu3k;

    invoke-direct {v13, v1, v0}, Lsk3;-><init>(Lu3k;Lol3;)V

    :goto_16
    return-object v13

    :pswitch_d
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lct2;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld88;

    check-cast v2, Lgxf;

    iget-object v2, v2, Lgxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->m7:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x1aa

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v0, Ld62;->f:Lb18;

    instance-of v0, v0, Ly08;

    if-nez v0, :cond_2f

    :cond_2e
    sget-object v0, Lpjm;->d:Lpjm;

    goto :goto_17

    :cond_2f
    iget-object v0, v1, Lct2;->h:Lpjm;

    :goto_17
    return-object v0

    :pswitch_e
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lct2;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ll0f;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lvsa;

    invoke-interface {v15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    iget-object v3, v2, Lr5b;->T0:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    iget-boolean v1, v1, Lct2;->j:Z

    if-nez v1, :cond_30

    iget-object v0, v0, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    move v11, v12

    :cond_31
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lhc2;

    iget-object v2, v15, Lhc2;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcr2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7\u00a0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_32
    new-instance v1, Ldr2;

    invoke-direct {v1, v10, v0, v11}, Ldr2;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, v15, Lhc2;->p:Lfr2;

    iput-object v1, v0, Lfr2;->b:Ldr2;

    iget-object v0, v0, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ler2;

    invoke-interface {v2, v1}, Ler2;->U(Ldr2;)V

    goto :goto_18

    :cond_33
    return-object v14

    :pswitch_10
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lz26;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lidh;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lidh;

    const/4 v3, 0x5

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lidh;

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->g:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->u:Lidh;

    const/16 v3, 0x8

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->g:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lidh;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->s:Lidh;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-interface {v1, v15, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A1(Lmle;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A1(Lmle;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v14

    :pswitch_11
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lz26;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-object v2, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->k:Lidh;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->w:[Ljqa;

    const/4 v6, 0x3

    aget-object v6, v4, v6

    invoke-interface {v2, v15, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->a:I

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->l:Lidh;

    aget-object v3, v4, v3

    invoke-interface {v2, v15, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v4, v3, Landroid/text/Spanned;

    if-eqz v4, :cond_34

    check-cast v3, Landroid/text/Spanned;

    goto :goto_19

    :cond_34
    const/4 v3, 0x0

    :goto_19
    if-eqz v3, :cond_35

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v4, Lcil;

    invoke-interface {v3, v12, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    goto :goto_1a

    :cond_35
    const/4 v13, 0x0

    :goto_1a
    if-nez v13, :cond_36

    new-array v13, v12, [Lcil;

    :cond_36
    array-length v2, v13

    :goto_1b
    if-ge v12, v2, :cond_37

    aget-object v3, v13, v12

    check-cast v3, Lcil;

    invoke-virtual {v5, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v3, v4}, Lcil;->onThemeChanged(Lmle;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_37
    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v14

    :pswitch_12
    const-wide/16 v22, 0x0

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lst1;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyn5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v15

    check-cast v4, Lb42;

    iget-object v5, v4, Lb42;->j:Lvsa;

    iget-object v6, v4, Lb42;->m:Lu3k;

    :cond_38
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv32;

    iget-object v2, v4, Lb42;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lt32;

    if-eqz v7, :cond_39

    check-cast v2, Lt32;

    goto :goto_1c

    :cond_39
    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_3a

    sget-object v2, Lt32;->m:Lt32;

    :cond_3a
    move-object/from16 v24, v2

    iget-object v2, v1, Lst1;->a:Ljava/lang/Long;

    iget-object v7, v1, Lst1;->j:Ljava/lang/String;

    iget-object v8, v1, Lst1;->c:Ljava/lang/CharSequence;

    if-nez v8, :cond_3c

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v12}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_3b
    const/4 v8, 0x0

    :goto_1d
    if-eqz v8, :cond_42

    :cond_3c
    invoke-static {v1, v3}, Lb42;->f1(Lst1;Lyn5;)Z

    move-result v10

    if-nez v10, :cond_41

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lyn5;->w()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1e

    :cond_3d
    iget-object v8, v1, Lst1;->i:Ljava/lang/Long;

    :goto_1e
    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v22

    if-lez v8, :cond_42

    iget-object v8, v4, Lb42;->i:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzff;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lyn5;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3e

    const/4 v11, 0x0

    :cond_3e
    if-nez v11, :cond_40

    :cond_3f
    move-object v11, v7

    :cond_40
    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly5i;

    check-cast v13, Lz5i;

    invoke-virtual {v13}, Lz5i;->i()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v10, v11, v13}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_41
    move-object/from16 v27, v8

    goto :goto_1f

    :cond_42
    const/16 v27, 0x0

    :goto_1f
    iget-boolean v8, v1, Lst1;->h:Z

    iget-object v10, v1, Lst1;->f:Ljava/lang/Long;

    iget-object v11, v1, Lst1;->g:Ljava/lang/CharSequence;

    if-eqz v10, :cond_43

    if-eqz v11, :cond_43

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v15, v11}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v9

    goto :goto_20

    :cond_43
    const/4 v9, 0x0

    :goto_20
    iget-object v10, v1, Lst1;->e:Ljava/lang/String;

    new-instance v11, Lwv0;

    invoke-direct {v11, v9, v10}, Lwv0;-><init>(Lav0;Ljava/lang/String;)V

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lyn5;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_44

    const/4 v9, 0x0

    :cond_44
    if-eqz v9, :cond_45

    move-object v7, v9

    :cond_45
    if-eqz v7, :cond_47

    iget-object v9, v4, Lb42;->k:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcoh;

    invoke-virtual {v9, v7}, Lcoh;->b(Ljava/lang/String;)Lone/me/sdk/phoneutils/OneMeCountryModel;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Lone/me/sdk/phoneutils/OneMeCountryModel;->d:Ljava/lang/CharSequence;

    if-eqz v10, :cond_46

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-object v7, v7, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v33, v9

    goto :goto_21

    :cond_47
    const/16 v33, 0x0

    :goto_21
    if-eqz v3, :cond_48

    iget-object v7, v3, Lyn5;->a:Lrp5;

    iget-object v7, v7, Lrp5;->b:Lqp5;

    iget-wide v9, v7, Lqp5;->y:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_22

    :cond_48
    iget-object v7, v1, Lst1;->k:Ljava/lang/Long;

    :goto_22
    if-eqz v7, :cond_49

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5i;

    invoke-interface {v7}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7, v9, v10}, Luhd;->O(Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v34, v9

    goto :goto_23

    :cond_49
    const/16 v34, 0x0

    :goto_23
    new-instance v25, Llu1;

    const/16 v35, 0x0

    const/16 v36, 0x22c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v2

    move/from16 v32, v8

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v36}, Llu1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvc2;Lwv0;Lyv0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v4, v1, v3}, Lb42;->e1(Lst1;Lyn5;)Lone/me/sdk/textsource/TextSource;

    move-result-object v30

    invoke-static {v1, v3}, Lb42;->f1(Lst1;Lyn5;)Z

    move-result v31

    iget-object v2, v1, Lst1;->m:Ljava/lang/CharSequence;

    iget-object v7, v1, Lst1;->n:Lvc2;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lyn5;->J()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v32, v9

    goto :goto_24

    :cond_4a
    const/16 v32, 0x0

    :goto_24
    const/16 v29, 0x0

    const/16 v35, 0x7e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    invoke-static/range {v24 .. v35}, Lt32;->a(Lt32;Llu1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ls32;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lvc2;I)Lt32;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-object v14

    :pswitch_13
    check-cast v15, Lec8;

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v3, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_4b

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Llma;

    iget-object v0, v0, Llma;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v3, "Timeout on get upload url"

    invoke-virtual {v0, v2, v3, v1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    iget-object v0, v15, Lec8;->a:Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Losp;->a(Ljava/io/File;Lg09;)V

    throw v1

    :pswitch_14
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Llma;

    iget-object v0, v0, Llma;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    check-cast v15, Lgb1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitrateDumpFileSendTrigger handling failed. reason "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :pswitch_15
    const-wide/16 v22, 0x0

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lyn5;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lcym;

    iget-object v2, v15, Lcym;->b:Ljava/lang/Object;

    check-cast v2, Lu3k;

    if-eqz v1, :cond_4c

    iget-object v3, v1, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-wide v3, v3, Lqp5;->z:J

    goto :goto_25

    :cond_4c
    move-wide/from16 v3, v22

    :goto_25
    if-eqz v0, :cond_4d

    iget-object v0, v0, Lzo3;->b:Lys3;

    if-eqz v0, :cond_4d

    iget-wide v5, v0, Lys3;->x0:J

    goto :goto_26

    :cond_4d
    move-wide/from16 v5, v22

    :goto_26
    if-eqz v1, :cond_4f

    cmp-long v0, v3, v22

    if-lez v0, :cond_4f

    cmp-long v0, v3, v5

    if-lez v0, :cond_4f

    invoke-virtual {v1}, Lyn5;->r()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lcj1;->a:Lcj1;

    goto :goto_27

    :cond_4e
    sget-object v0, Ldj1;->a:Ldj1;

    :goto_27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4f
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lu3k;->setValue(Ljava/lang/Object;)V

    :goto_28
    return-object v14

    :pswitch_16
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ldlk;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lve1;

    iget-object v2, v15, Lve1;->k:Lu3k;

    new-instance v3, Lze1;

    iget-object v4, v1, Ldlk;->a:Ljava/lang/Integer;

    iget-object v1, v1, Ldlk;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v5, v7

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    sget-object v0, Lrb7;->g:Lrb7;

    invoke-static {v5, v6, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide v7

    sget-object v0, Lrb7;->f:Lrb7;

    invoke-static {v5, v6, v0}, Ljb7;->z(JLrb7;)J

    move-result-wide v5

    const-wide/16 v12, 0x3c

    rem-long/2addr v5, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ":%02d"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_29

    :cond_50
    const/4 v13, 0x0

    :goto_29
    invoke-direct {v3, v4, v1, v13}, Lze1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v14

    :pswitch_17
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, La6g;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {v15}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_51

    move-object v0, v2

    :cond_51
    iget-object v2, v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->c:Ld40;

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->k:[Ljqa;

    aget-object v3, v3, v12

    invoke-virtual {v2, v15}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_52

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->f:I

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, La6g;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_52
    return-object v14

    :pswitch_18
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {v15}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_53

    move-object v0, v2

    :cond_53
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v15, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->B1(Lmle;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v14

    :pswitch_19
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lyh;

    invoke-virtual {v15}, Lyh;->c1()Z

    move-result v2

    if-eqz v2, :cond_54

    move-object v1, v0

    :cond_54
    return-object v1

    :pswitch_1a
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f090659

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ly9e;

    if-eqz v3, :cond_55

    invoke-virtual {v3, v5, v6}, Ly9e;->e(J)V

    goto :goto_2a

    :cond_56
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_58
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklf;

    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ly9e;

    if-eqz v3, :cond_5a

    invoke-virtual {v3, v6, v7}, Ly9e;->e(J)V

    :cond_5a
    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly9e;

    if-eqz v5, :cond_59

    iget-object v11, v2, Lklf;->c:Ljava/lang/String;

    iget-object v12, v2, Lklf;->d:Ljava/lang/String;

    iget-wide v8, v2, Lklf;->b:J

    iget-object v10, v2, Lklf;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v5 .. v12}, Ly9e;->a(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_5b
    return-object v0

    :pswitch_1b
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-virtual {v15}, Lone/me/chats/picker/AbstractPickerScreen;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_5c

    move-object v0, v2

    :cond_5c
    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v14

    :pswitch_1c
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-virtual {v15}, Lone/me/chats/picker/AbstractPickerScreen;->G1()Lmle;

    move-result-object v2

    if-eqz v2, :cond_5d

    move-object v0, v2

    :cond_5d
    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v14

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
