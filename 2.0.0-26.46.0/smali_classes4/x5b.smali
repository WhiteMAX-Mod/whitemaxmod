.class public final Lx5b;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 14
    iput-byte p1, p0, Lx5b;->e:B

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lx5b;->e:B

    iput-object p3, p0, Lx5b;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lx5b;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lx5b;->e:B

    iput-object p1, p0, Lx5b;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lloc;Landroid/view/View;Lw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lx5b;->e:B

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx5b;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnnh;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lxih;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lzgh;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, Ljk3;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p3, p0, v1}, Lx5b;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lvhg;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    check-cast p1, Lcze;

    check-cast p2, Lb5f;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ledg;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lddg;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_8
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lddg;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lri0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Leme;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_b
    check-cast p1, Lxme;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Le3f;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_d
    check-cast p1, Lv4m;

    check-cast p2, Lb5f;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lmyi;

    check-cast p2, Lyzf;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lkyi;

    check-cast p2, Llyi;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0xd

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lfqj;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0xc

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_11
    check-cast p1, Lep9;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_12
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    check-cast p1, Ljs3;

    check-cast p2, Ldvc;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x9

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lvoc;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/16 v0, 0x8

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lb5f;

    check-cast p2, Lbld;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljs3;

    check-cast p2, Lvoc;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p2, p0, Lx5b;->f:Ljava/lang/Object;

    check-cast p2, Lloc;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {p1, p2, p0, p3}, Lx5b;-><init>(Lloc;Landroid/view/View;Lw16;)V

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, Lx5b;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    invoke-direct {p2, p0, p3, v2}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p3, p0, v1}, Lx5b;-><init>(BLw16;Ljava/lang/Object;Z)V

    iput-object p2, p1, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lx5b;

    iget-object p0, p0, Lx5b;->g:Ljava/lang/Object;

    check-cast p0, Lu8b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lx5b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    check-cast p1, Ly5b;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lx5b;

    invoke-direct {p0, v2, p3, v1}, Lx5b;-><init>(ILw16;B)V

    iput-object p1, p0, Lx5b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lx5b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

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
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx5b;->e:B

    sget-object v2, Lmz4;->j:Lbo6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lnnh;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lnnh;->V1:Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lxih;

    iget-object v0, v0, Lxih;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->u()Lure;

    move-result-object v0

    iget v0, v0, Lure;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v5, v5, v2}, Lh59;->x0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v6

    :pswitch_1
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lzgh;

    iget-object v0, v0, Lzgh;->a:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v2, "RateManager"

    const-string v3, "Can\'t get rate manager config"

    invoke-virtual {v0, v2, v3, v1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_2
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljk3;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v6

    :pswitch_3
    iget-object v1, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v1, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    sget-object v2, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->b:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v2, 0x7f0907ab

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v2, 0x7f0907aa

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const v2, 0x7f0907a6

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-object v6

    :pswitch_4
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lvhg;

    iget-object v2, v0, Lvhg;->e:Lxz4;

    const-string v6, "ConversationPrepare"

    const-string v7, "Conversation prepare failed"

    invoke-virtual {v2, v6, v7, v1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lvhg;->b:Ls36;

    iget-object v2, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ltx;->a:Ljava/lang/Object;

    check-cast v2, Lco1;

    invoke-virtual {v2}, Lco1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li12;

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, v0, Ls36;->c:J

    sub-long/2addr v3, v6

    new-instance v0, Lqy7;

    invoke-direct {v0, v3, v4}, Lqy7;-><init>(J)V

    const/4 v3, 0x4

    const-string v4, "call_warmup"

    invoke-static {v2, v4, v0, v5, v3}, Li12;->c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V

    :cond_4
    throw v1

    :pswitch_5
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lcze;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-object v2, v0, Lb5f;->b:Ljava/lang/Object;

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    iget-object v5, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v1, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object v7, v6

    check-cast v7, Lrwk;

    iget-object v7, v7, Lrwk;->b:Lfwk;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    :cond_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, Lur7;->a:Lur7;

    :goto_1
    return-object v0

    :pswitch_6
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ledg;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    sget v4, Ledg;->b:I

    iget-boolean v4, v1, Ledg;->a:Z

    if-eqz v4, :cond_a

    invoke-virtual {v2, v1}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v4

    iget-object v4, v4, Lfse;->b:Lcse;

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->e:I

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-static {v0, v1}, Lmz4;->b(Lmz4;Landroid/view/ViewGroup;)V

    return-object v6

    :pswitch_7
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lddg;

    iget-object v2, v0, Lddg;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lddg;->c()Lcse;

    move-result-object v0

    invoke-static {v2, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lddg;->c()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v6

    :pswitch_8
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lddg;

    iget-object v2, v0, Lddg;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lddg;->c()Lcse;

    move-result-object v0

    invoke-static {v2, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lddg;->c()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->a:I

    :goto_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Error in camera ID flow collection."

    const-string v3, "PipePresenceSrc"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lri0;

    iget-object v2, v0, Lri0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v5, v1}, Lri0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const-string v0, "Ignoring error because monitoring is stopped."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lh59;->m(I)Ljava/lang/Integer;

    :goto_5
    return-object v6

    :pswitch_a
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Leme;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v3, :cond_e

    check-cast v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_e
    return-object v6

    :pswitch_b
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lxme;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_f

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/RippleDrawable;

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget v0, v0, Leya;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    return-object v6

    :pswitch_c
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Le3f;

    iget-object v0, v0, Le3f;->a:Lxz4;

    const-string v2, "P2pRelaySwitchTrigger"

    const-string v3, "Error during stat observing"

    invoke-virtual {v0, v2, v3, v1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_d
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lv4m;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lk1m;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Liom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_11

    iget-object v2, v1, Lv4m;->a:Lk1m;

    :cond_11
    move-object v7, v2

    if-nez v0, :cond_12

    iget-object v0, v1, Lv4m;->b:Liom;

    :cond_12
    move-object v8, v0

    if-eqz v7, :cond_14

    instance-of v0, v7, Lg1m;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, Lg1m;

    iget-wide v2, v0, Lg1m;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_13
    instance-of v0, v7, Li1m;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, Li1m;

    iget-wide v2, v0, Li1m;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_14
    move-object v0, v5

    :goto_6
    if-eqz v8, :cond_16

    instance-of v2, v8, Lgom;

    if-eqz v2, :cond_15

    move-object v2, v8

    check-cast v2, Lgom;

    iget-wide v2, v2, Lgom;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_15
    instance-of v2, v8, Leom;

    if-eqz v2, :cond_16

    move-object v2, v8

    check-cast v2, Leom;

    iget-wide v2, v2, Leom;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_16
    move-object v2, v5

    :goto_7
    if-eqz v8, :cond_18

    instance-of v3, v8, Lgom;

    if-eqz v3, :cond_17

    move-object v3, v8

    check-cast v3, Lgom;

    iget-wide v3, v3, Lgom;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_17
    instance-of v3, v8, Leom;

    if-eqz v3, :cond_18

    move-object v3, v8

    check-cast v3, Leom;

    iget-wide v3, v3, Leom;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_18
    :goto_8
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_19
    move-wide v9, v3

    :goto_9
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1a
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lv4m;->f:Ljava/lang/Long;

    if-nez v0, :cond_1b

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v7, v0}, Lv4m;->a(Lk1m;F)Ljava/lang/Long;

    move-result-object v0

    :cond_1b
    move-object v14, v0

    iget-object v0, v1, Lv4m;->g:Ljava/lang/Long;

    if-nez v0, :cond_1c

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v7, v0}, Lv4m;->a(Lk1m;F)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    move-object v15, v0

    instance-of v0, v7, Lg1m;

    if-eqz v0, :cond_1d

    move-object v0, v7

    check-cast v0, Lg1m;

    iget-wide v2, v0, Lg1m;->b:J

    :goto_a
    move-wide v9, v2

    goto :goto_c

    :cond_1d
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_b

    :cond_1e
    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_b

    :cond_1f
    iget-wide v9, v1, Lv4m;->c:J

    :goto_b
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_a

    :goto_c
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    move-wide v12, v0

    goto :goto_e

    :cond_20
    iget-wide v0, v1, Lv4m;->e:J

    goto :goto_d

    :goto_e
    long-to-float v0, v12

    long-to-float v1, v9

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    new-instance v6, Lv4m;

    invoke-direct/range {v6 .. v15}, Lv4m;-><init>(Lk1m;Liom;JIJLjava/lang/Long;Ljava/lang/Long;)V

    return-object v6

    :pswitch_e
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lmyi;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lyzf;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lnyi;

    invoke-direct {v2, v1, v0}, Lnyi;-><init>(Lmyi;Lyzf;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lkyi;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Llyi;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v1, :cond_21

    move-object v1, v0

    :cond_21
    return-object v1

    :pswitch_10
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lfqj;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lu4h;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lu4h;-><init>(B)V

    iget-object v4, v2, Lu4h;->a:Ljava/lang/Object;

    check-cast v4, Lbqj;

    iput-boolean v3, v4, Lbqj;->f:Z

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v3

    iget v3, v3, Lore;->b:I

    invoke-virtual {v2, v3}, Lu4h;->z(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    iput v0, v4, Lbqj;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lu4h;->y(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42ac0000    # 86.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lu4h;->B(I)V

    invoke-virtual {v2}, Lu4h;->h()Lbqj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfqj;->a(Lbqj;)V

    return-object v6

    :pswitch_11
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lep9;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->f:I

    iget-object v2, v1, Lep9;->c:Ldp9;

    sget-object v3, Lep9;->f:[Lpwa;

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    iget-object v1, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v0, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_22

    const v0, 0x7f110570

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_22
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_28

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    const v3, 0x7f110385

    if-nez v2, :cond_23

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_23
    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v0}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v0

    instance-of v2, v0, Lcjl;

    if-eqz v2, :cond_24

    check-cast v0, Lcjl;

    iget-object v0, v0, Lcjl;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_24
    instance-of v2, v0, Lajl;

    if-eqz v2, :cond_25

    const v0, 0x7f110c19

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110c18

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v0, v2}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_25
    instance-of v2, v0, Lbjl;

    if-nez v2, :cond_26

    instance-of v0, v0, Lzil;

    if-eqz v0, :cond_27

    :cond_26
    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lizc;->I3:[Lpwa;

    invoke-virtual {v1, v0, v5}, Lizc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_f
    move-object v5, v6

    goto :goto_10

    :cond_27
    invoke-static {}, Lu3i;->n()V

    :goto_10
    return-object v5

    :cond_28
    throw v0

    :pswitch_13
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Ldvc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lvoc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_29

    if-nez v0, :cond_29

    move v3, v4

    :cond_29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lb5f;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lbld;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lvoc;

    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v5

    goto :goto_11

    :cond_2a
    const-wide/16 v5, -0x1

    :goto_11
    invoke-virtual {v0, v5, v6}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-nez v1, :cond_2c

    move v3, v4

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lvoc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Lloc;

    iget-object v3, v1, Lloc;->x:Lmoc;

    if-eqz v3, :cond_2d

    iget v3, v3, Lmoc;->a:I

    const/high16 v4, 0x7e000000

    and-int/2addr v3, v4

    invoke-static {v3}, Lng1;->b(I)Z

    move-result v3

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->m()Lmg0;

    move-result-object v4

    invoke-static {v4, v3}, Loy0;->f(Lmg0;Z)Lmre;

    move-result-object v3

    invoke-interface {v1, v3}, Lhl4;->a(Lmre;)V

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v1, v0}, Lhl4;->f(Lcse;)V

    :cond_2d
    return-object v6

    :pswitch_18
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfbc;

    iget-wide v4, v4, Lfbc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    move-object v1, v2

    :cond_30
    return-object v1

    :pswitch_19
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v2, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->C1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v6

    :pswitch_1a
    iget-object v1, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v1, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v1}, Lcse;->b()Lhre;

    const/high16 v1, -0x67000000

    invoke-static {v0, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v6

    :pswitch_1b
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_31

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lu8b;

    iget-object v0, v0, Lu8b;->e:Ljava/lang/String;

    const-string v2, "fail to handle chat"

    invoke-static {v0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    return-object v6

    :pswitch_1c
    iget-object v1, v0, Lx5b;->f:Ljava/lang/Object;

    check-cast v1, Ly5b;

    iget-object v0, v0, Lx5b;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->g:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v6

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

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
