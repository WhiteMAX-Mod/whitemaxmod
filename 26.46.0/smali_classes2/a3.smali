.class public final La3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, La3;->e:B

    iput-object p1, p0, La3;->f:Ljava/lang/Object;

    iput-object p2, p0, La3;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, La3;->e:B

    iput-object p1, p0, La3;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, La3;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcd1;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lhs7;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lnu7;

    check-cast v2, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lzra;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lrbc;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lzra;

    const/16 v0, 0x19

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/android/externalcallback/ExternalCallbackWidget;

    const/16 v0, 0x18

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lzgh;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcze;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lewk;

    const/16 v0, 0x16

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lg16;

    check-cast v2, Landroid/widget/ImageView;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, La3;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lru5;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    const/16 v0, 0x14

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lvik;

    check-cast v2, Lvik;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, La3;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lrbc;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lsb5;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lrbc;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lsb5;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lg16;

    const/16 v0, 0x10

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Lyo3;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lxo3;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lbw2;

    check-cast p2, Lh82;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lbza;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lbw2;

    check-cast p2, Ld7f;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lbza;

    const/16 v0, 0xd

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/CharSequence;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lme2;

    const/16 v0, 0xc

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lu66;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lu66;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/16 v0, 0xa

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lrsa;

    check-cast v2, Lyg8;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, La3;

    iget-object p0, p0, La3;->f:Ljava/lang/Object;

    check-cast p0, Lrsa;

    check-cast v2, Lzb1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, La3;->h:Ljava/lang/Object;

    invoke-virtual {p1, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lmr5;

    check-cast p2, Ljs3;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lh7n;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lxsk;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lnf1;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lcdg;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 v0, 0x5

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lki;

    const/4 v0, 0x3

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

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

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x2

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x1

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, La3;->h:Ljava/lang/Object;

    iput-object p2, p0, La3;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, La3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, La3;

    check-cast v2, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x0

    invoke-direct {p0, v2, p3, v0}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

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
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, La3;->e:B

    const-string v2, "CallFinishHandler"

    const/4 v3, 0x4

    sget-object v6, Lp74;->f:Lp74;

    sget-object v7, Lmz4;->j:Lbo6;

    sget-object v8, Ls51;->a:Ls51;

    sget-object v9, Lur7;->a:Lur7;

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v14, Lpem;->a:Lpem;

    iget-object v15, v0, La3;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lcd1;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lzh9;

    if-eqz v3, :cond_0

    check-cast v2, Lzh9;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v3

    iget-object v3, v3, Lmg0;->c:Ljava/lang/Object;

    check-cast v3, Lnre;

    iget-object v3, v3, Lnre;->f:[I

    invoke-virtual {v2, v3}, Lzh9;->b([I)V

    invoke-virtual {v2, v0}, Lzh9;->f(Lcse;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lt5l;

    if-eqz v2, :cond_2

    move-object v13, v1

    check-cast v13, Lt5l;

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_4

    check-cast v15, Lhs7;

    iget-object v1, v15, Lhs7;->d:La1a;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->c:Ljava/lang/Object;

    check-cast v1, Lnre;

    iget-object v1, v1, Lnre;->h:[I

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->c:Ljava/lang/Object;

    check-cast v1, Lnre;

    iget-object v1, v1, Lnre;->g:[I

    :goto_2
    invoke-virtual {v13, v1}, Lt5l;->b([I)V

    invoke-virtual {v13, v0}, Lt5l;->f(Lcse;)V

    :cond_4
    return-object v14

    :pswitch_0
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    sget-object v2, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->s1:[Lpwa;

    iget-object v2, v15, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->L:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v14

    :pswitch_1
    check-cast v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;

    iget-object v1, v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;->f:Lzhb;

    iget-object v2, v15, Lone/me/devmenu/logsviewer/LogsViewerScreen;->e:Lzhb;

    iget-object v3, v0, La3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lnu7;

    invoke-virtual {v0, v12}, Lnu7;->X0(Z)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v3, :cond_5

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2, v11}, Las7;->T0(Lzsh;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v1, v11}, Las7;->T0(Lzsh;Z)V

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lzsh;->o()V

    invoke-virtual {v2}, Lzsh;->o()V

    return-object v14

    :pswitch_2
    check-cast v15, Lzra;

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln74;

    iget-object v2, v2, Ln74;->a:Lmr5;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v17

    invoke-virtual {v2, v12}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v19, v10

    goto :goto_5

    :cond_8
    move-object/from16 v19, v3

    :goto_5
    invoke-virtual {v2, v8}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_6

    :cond_9
    const/16 v20, 0x0

    :goto_6
    invoke-virtual {v2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v21

    new-instance v16, Lvqa;

    invoke-direct/range {v16 .. v21}, Lvqa;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;)V

    move-object/from16 v2, v16

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, v15, Lzra;->d:Lxcc;

    invoke-interface {v0}, Lxcc;->c()Z

    move-result v0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Llra;

    invoke-direct {v2, v1, v0}, Llra;-><init>(Ljava/util/List;Z)V

    goto :goto_8

    :cond_c
    if-eqz v0, :cond_d

    sget-object v2, Lnra;->a:Lnra;

    goto :goto_8

    :cond_d
    new-instance v2, Lmra;

    iget-object v0, v15, Lzra;->j:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v0}, Lmra;-><init>(Z)V

    :goto_8
    return-object v2

    :pswitch_3
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lrbc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lzra;

    if-eqz v0, :cond_11

    instance-of v2, v0, Lqbc;

    if-eqz v2, :cond_f

    check-cast v0, Lqbc;

    iget-object v2, v0, Lqbc;->c:Ljava/util/Collection;

    iget-wide v3, v0, Lqbc;->a:J

    iget-wide v5, v15, Lzra;->c:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_10

    iget-object v0, v0, Lqbc;->b:Lp74;

    sget-object v3, Lp74;->e:Lp74;

    if-ne v0, v3, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvqa;

    iget-wide v3, v3, Lvqa;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    instance-of v2, v0, Lobc;

    if-nez v2, :cond_10

    instance-of v0, v0, Lpbc;

    if-eqz v0, :cond_11

    :cond_10
    move-object v9, v1

    goto :goto_a

    :cond_11
    invoke-static {}, Lu3i;->n()V

    const/4 v9, 0x0

    :cond_12
    :goto_a
    return-object v9

    :pswitch_4
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/android/externalcallback/ExternalCallbackWidget;

    sget v2, Lone/me/android/externalcallback/ExternalCallbackWidget;->A:I

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->d:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/android/externalcallback/ExternalCallbackWidget;->y:Lv2i;

    invoke-virtual {v1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmaa;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v14

    :pswitch_5
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v15, Lzgh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v15, Lzgh;->f:Ljava/lang/Object;

    check-cast v5, Lkge;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v3, v4}, Lkge;->e(J)V

    goto :goto_b

    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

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

    check-cast v3, Lesf;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v15, Lzgh;->f:Ljava/lang/Object;

    check-cast v4, Lkge;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v6, v7}, Lkge;->e(J)V

    :cond_16
    iget-object v4, v15, Lzgh;->f:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lkge;

    if-eqz v5, :cond_15

    iget-object v11, v3, Lesf;->c:Ljava/lang/String;

    iget-object v12, v3, Lesf;->d:Ljava/lang/String;

    iget-wide v8, v3, Lesf;->b:J

    iget-object v10, v3, Lesf;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v5 .. v12}, Lkge;->a(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    return-object v0

    :pswitch_6
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lcze;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    check-cast v15, Lewk;

    iget-wide v2, v15, Lewk;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwk;

    if-nez v1, :cond_18

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrwk;

    :cond_18
    return-object v1

    :pswitch_7
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lg16;

    iget-object v0, v0, Lg16;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v15, Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-static {v0, v1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    return-object v14

    :pswitch_8
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lru5;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/contactlist/ContactListWidget;

    iget-object v2, v15, Lone/me/contactlist/ContactListWidget;->m:Ltu5;

    iget-object v3, v15, Lone/me/contactlist/ContactListWidget;->l:Lvf9;

    iget-object v4, v15, Lone/me/contactlist/ContactListWidget;->k:Ltu5;

    iget-object v5, v15, Lone/me/contactlist/ContactListWidget;->p:Lwt8;

    iget-object v6, v15, Lone/me/contactlist/ContactListWidget;->q:Lela;

    sget-object v7, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->I1()V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v6, v9}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lru5;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object v0, v1, Lru5;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Lm6b;->I(Ljava/util/List;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v5, v9}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->y:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->w:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru5;

    iget-object v0, v0, Lru5;->a:Ljava/util/List;

    invoke-virtual {v4, v0}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v15}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->w:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru5;

    iget-object v0, v0, Lru5;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Lm6b;->I(Ljava/util/List;)V

    :goto_d
    return-object v14

    :pswitch_9
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lvik;

    invoke-virtual {v0}, Lvik;->j()V

    check-cast v15, Lvik;

    invoke-virtual {v15}, Lvik;->j()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v14

    :pswitch_a
    check-cast v15, Lsb5;

    iget-wide v1, v15, Lsb5;->c:J

    iget-object v3, v0, La3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lrbc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_1e

    instance-of v4, v0, Lqbc;

    if-eqz v4, :cond_1b

    check-cast v0, Lqbc;

    iget-object v4, v0, Lqbc;->c:Ljava/util/Collection;

    iget-wide v7, v0, Lqbc;->a:J

    cmp-long v1, v7, v1

    if-nez v1, :cond_1d

    iget-object v0, v0, Lqbc;->b:Lp74;

    if-ne v0, v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v13

    goto :goto_e

    :cond_1b
    instance-of v4, v0, Lobc;

    if-eqz v4, :cond_1c

    check-cast v0, Lobc;

    iget-object v4, v0, Lobc;->c:Ljava/util/Collection;

    iget-wide v7, v0, Lobc;->a:J

    cmp-long v1, v7, v1

    if-nez v1, :cond_1d

    iget-object v0, v0, Lobc;->b:Lp74;

    if-ne v0, v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    goto :goto_e

    :cond_1c
    instance-of v0, v0, Lpbc;

    if-eqz v0, :cond_1e

    :cond_1d
    move-object v13, v3

    goto :goto_e

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    const/4 v13, 0x0

    :goto_e
    return-object v13

    :pswitch_b
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lrbc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lsb5;

    iget-object v2, v15, Lsb5;->d:Lxcc;

    const-wide/16 v22, 0x0

    iget-wide v4, v15, Lsb5;->c:J

    if-eqz v0, :cond_2f

    instance-of v3, v0, Lqbc;

    if-eqz v3, :cond_20

    check-cast v0, Lqbc;

    iget-object v2, v0, Lqbc;->c:Ljava/util/Collection;

    iget-wide v7, v0, Lqbc;->a:J

    cmp-long v3, v7, v4

    if-nez v3, :cond_2e

    iget-object v0, v0, Lqbc;->b:Lp74;

    if-ne v0, v6, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldb5;

    iget-wide v3, v3, Ldb5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    instance-of v3, v0, Lobc;

    if-eqz v3, :cond_2d

    check-cast v0, Lobc;

    iget-object v3, v0, Lobc;->c:Ljava/util/Collection;

    iget-wide v13, v0, Lobc;->a:J

    cmp-long v4, v13, v4

    if-nez v4, :cond_2e

    iget-object v0, v0, Lobc;->b:Lp74;

    if-ne v0, v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v2}, Lxcc;->e()Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lxob;->H0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_21

    move v5, v6

    :cond_21
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ln74;

    invoke-virtual {v11}, Ln74;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    invoke-interface {v2}, Lxcc;->e()Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    if-lt v2, v6, :cond_23

    move v6, v2

    :cond_23
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln74;

    invoke-virtual {v4}, Ln74;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v13, v4, Ln74;->c:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v13, v4, Ln74;->d:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v11, Lb5f;

    invoke-direct {v11, v6, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_24
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln74;

    if-eqz v6, :cond_25

    invoke-virtual {v15, v6}, Lsb5;->d1(Ln74;)Ldb5;

    move-result-object v4

    move-object/from16 v16, v15

    goto/16 :goto_16

    :cond_25
    iget-object v6, v15, Lsb5;->k:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz5;

    invoke-virtual {v6, v4, v5}, Lsz5;->j(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr5;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb5f;

    if-eqz v5, :cond_26

    iget-object v6, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v5, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-wide/from16 v17, v13

    goto :goto_13

    :cond_26
    move-wide/from16 v5, v22

    move-wide/from16 v17, v5

    :goto_13
    invoke-virtual {v15, v5, v6}, Lsb5;->e1(J)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v25

    invoke-virtual {v4, v12}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_27

    move-object/from16 v27, v10

    goto :goto_14

    :cond_27
    move-object/from16 v27, v11

    :goto_14
    invoke-virtual {v4, v8}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-static {v11}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-object/from16 v28, v11

    goto :goto_15

    :cond_28
    const/16 v28, 0x0

    :goto_15
    invoke-virtual {v4}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v29

    move-wide/from16 v19, v5

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v21}, Lsb5;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v30

    new-instance v24, Ldb5;

    invoke-direct/range {v24 .. v30}, Ldb5;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v4, v24

    goto :goto_16

    :cond_29
    move-object/from16 v16, v15

    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_2a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v15, v16

    goto/16 :goto_12

    :cond_2b
    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldb5;

    iget-wide v3, v3, Ldb5;->a:J

    new-instance v5, Llq0;

    invoke-direct {v5, v3, v4}, Llq0;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    instance-of v0, v0, Lpbc;

    if-eqz v0, :cond_2f

    :cond_2e
    move-object v9, v1

    goto :goto_18

    :cond_2f
    invoke-static {}, Lu3i;->n()V

    const/4 v9, 0x0

    :cond_30
    :goto_18
    return-object v9

    :pswitch_c
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lg16;

    iget-object v2, v15, Lg16;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_31
    return-object v14

    :pswitch_d
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lyo3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v13, 0x0

    goto :goto_19

    :cond_32
    new-instance v13, Lco3;

    check-cast v15, Lxo3;

    iget-object v1, v15, Lxo3;->w:Llbk;

    invoke-direct {v13, v1, v0}, Lco3;-><init>(Llbk;Lyo3;)V

    :goto_19
    return-object v13

    :pswitch_e
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lbw2;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lh82;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->v7:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1b2

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v0, v0, Lh82;->f:Lr58;

    instance-of v0, v0, Lo58;

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, Lnsm;->d:Lnsm;

    goto :goto_1a

    :cond_34
    iget-object v0, v1, Lbw2;->h:Lnsm;

    :goto_1a
    return-object v0

    :pswitch_f
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lbw2;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ld7f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    iget-object v3, v2, Lubb;->T0:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    const/16 v5, 0x22

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35

    iget-boolean v1, v1, Lbw2;->j:Z

    if-nez v1, :cond_35

    iget-object v0, v0, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    move v11, v12

    :cond_36
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lme2;

    iget-object v2, v15, Lme2;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7\u00a0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_37
    new-instance v1, Ldu2;

    invoke-direct {v1, v10, v0, v11}, Ldu2;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v0, v15, Lme2;->p:Lfu2;

    iput-object v1, v0, Lfu2;->b:Ldu2;

    iget-object v0, v0, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu2;

    invoke-interface {v2, v1}, Leu2;->U(Ldu2;)V

    goto :goto_1b

    :cond_38
    return-object v14

    :pswitch_11
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->a:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->q:Lpkh;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->r:Lpkh;

    const/4 v3, 0x5

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->t:Lpkh;

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->g:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->u:Lpkh;

    const/16 v3, 0x8

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->v:Lpkh;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {v1, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->s:Lpkh;

    const/4 v3, 0x6

    aget-object v2, v2, v3

    invoke-interface {v1, v15, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A1(Lcse;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->E1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->A1(Lcse;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v14

    :pswitch_12
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    iget-object v2, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->k:Lpkh;

    sget-object v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->w:[Lpwa;

    const/4 v5, 0x3

    aget-object v5, v4, v5

    invoke-interface {v2, v15, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v15, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->l:Lpkh;

    aget-object v3, v4, v3

    invoke-interface {v2, v15, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v4, v3, Landroid/text/Spanned;

    if-eqz v4, :cond_39

    check-cast v3, Landroid/text/Spanned;

    goto :goto_1c

    :cond_39
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_3a

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v4, Lrql;

    invoke-interface {v3, v12, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    goto :goto_1d

    :cond_3a
    const/4 v13, 0x0

    :goto_1d
    if-nez v13, :cond_3b

    new-array v13, v12, [Lrql;

    :cond_3b
    array-length v2, v13

    :goto_1e
    if-ge v12, v2, :cond_3c

    aget-object v3, v13, v12

    check-cast v3, Lrql;

    invoke-virtual {v7, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v3, v4}, Lrql;->onThemeChanged(Lcse;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_3c
    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v14

    :pswitch_13
    check-cast v15, Lyg8;

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v3, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v3, :cond_3d

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lrsa;

    iget-object v0, v0, Lrsa;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v3, "Timeout on get upload url"

    invoke-virtual {v0, v2, v3, v1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v0, v15, Lyg8;->a:Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Le2q;->a(Ljava/io/File;Lv59;)V

    throw v1

    :pswitch_14
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lrsa;

    iget-object v0, v0, Lrsa;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    check-cast v15, Lzb1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitrateDumpFileSendTrigger handling failed. reason "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :pswitch_15
    const-wide/16 v22, 0x0

    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lmr5;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lh7n;

    iget-object v2, v15, Lh7n;->b:Ljava/lang/Object;

    check-cast v2, Llbk;

    if-eqz v1, :cond_3e

    iget-object v3, v1, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-wide v3, v3, Let5;->z:J

    goto :goto_1f

    :cond_3e
    move-wide/from16 v3, v22

    :goto_1f
    if-eqz v0, :cond_3f

    iget-object v0, v0, Ljs3;->b:Liw3;

    if-eqz v0, :cond_3f

    iget-wide v5, v0, Liw3;->x0:J

    goto :goto_20

    :cond_3f
    move-wide/from16 v5, v22

    :goto_20
    if-eqz v1, :cond_41

    cmp-long v0, v3, v22

    if-lez v0, :cond_41

    cmp-long v0, v3, v5

    if-lez v0, :cond_41

    invoke-virtual {v1}, Lmr5;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Lxj1;->a:Lxj1;

    goto :goto_21

    :cond_40
    sget-object v0, Lyj1;->a:Lyj1;

    :goto_21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_22

    :cond_41
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Llbk;->setValue(Ljava/lang/Object;)V

    :goto_22
    return-object v14

    :pswitch_16
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lxsk;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lnf1;

    iget-object v2, v15, Lnf1;->k:Llbk;

    new-instance v3, Lrf1;

    iget-object v4, v1, Lxsk;->a:Ljava/lang/Integer;

    iget-object v1, v1, Lxsk;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0xea60

    mul-long/2addr v5, v7

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    sget-object v0, Lcg7;->g:Lcg7;

    invoke-static {v5, v6, v0}, Lvf7;->A(JLcg7;)J

    move-result-wide v7

    sget-object v0, Lcg7;->f:Lcg7;

    invoke-static {v5, v6, v0}, Lvf7;->A(JLcg7;)J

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

    move-result-object v0

    goto :goto_23

    :cond_42
    const/4 v0, 0x0

    :goto_23
    invoke-direct {v3, v4, v1, v0}, Lrf1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v14

    :pswitch_17
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Lcdg;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {v15}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_43

    move-object v0, v2

    :cond_43
    iget-object v2, v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->c:Lw40;

    sget-object v3, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->k:[Lpwa;

    aget-object v3, v3, v12

    invoke-virtual {v2, v15}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_44

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->f:I

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcdg;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_44
    return-object v14

    :pswitch_18
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    invoke-virtual {v15}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_45

    move-object v0, v2

    :cond_45
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v15, v0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->B1(Lcse;)I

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

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lki;

    invoke-virtual {v15}, Lki;->c1()Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v1, v0

    :cond_46
    return-object v1

    :pswitch_1a
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v4, 0x7f090660

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lkge;

    if-eqz v3, :cond_47

    invoke-virtual {v3, v5, v6}, Lkge;->e(J)V

    goto :goto_24

    :cond_48
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_4a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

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

    check-cast v2, Lesf;

    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lkge;

    if-eqz v3, :cond_4c

    invoke-virtual {v3, v6, v7}, Lkge;->e(J)V

    :cond_4c
    invoke-virtual {v15, v4}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkge;

    if-eqz v5, :cond_4b

    iget-object v11, v2, Lesf;->c:Ljava/lang/String;

    iget-object v12, v2, Lesf;->d:Ljava/lang/String;

    iget-wide v8, v2, Lesf;->b:J

    iget-object v10, v2, Lesf;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v5 .. v12}, Lkge;->a(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_4d
    return-object v0

    :pswitch_1b
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-virtual {v15}, Lone/me/chats/picker/AbstractPickerScreen;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_4e

    move-object v0, v2

    :cond_4e
    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v14

    :pswitch_1c
    iget-object v1, v0, La3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v0, La3;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v15, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-virtual {v15}, Lone/me/chats/picker/AbstractPickerScreen;->G1()Lcse;

    move-result-object v2

    if-eqz v2, :cond_4f

    move-object v0, v2

    :cond_4f
    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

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
