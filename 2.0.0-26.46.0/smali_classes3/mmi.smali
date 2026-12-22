.class public final Lmmi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lmmi;->e:B

    iput-object p2, p0, Lmmi;->g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmmi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmmi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmmi;

    invoke-virtual {p0, v1}, Lmmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmmi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmmi;

    invoke-virtual {p0, v1}, Lmmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmmi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmmi;

    invoke-virtual {p0, v1}, Lmmi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lmmi;->e:B

    iget-object p0, p0, Lmmi;->g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmmi;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lmmi;-><init>(Lw16;Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;B)V

    iput-object p2, v0, Lmmi;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lmmi;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lmmi;-><init>(Lw16;Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;B)V

    iput-object p2, v0, Lmmi;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lmmi;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmmi;-><init>(Lw16;Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;B)V

    iput-object p2, v0, Lmmi;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lmmi;->e:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmmi;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ll2j;

    iget-object p0, p0, Lmmi;->g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v6, p1, Lomi;

    if-eqz v6, :cond_0

    move-object v3, p1

    check-cast v3, Lomi;

    :cond_0
    move-object v6, v3

    if-eqz v6, :cond_1

    iget-object p1, v0, Ll2j;->a:Lru/ok/tamtam/messages/scheduled/DateTime;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v7, p1, Lru/ok/tamtam/messages/scheduled/DateTime;->a:Lru/ok/tamtam/messages/scheduled/Day;

    iget v8, v7, Lru/ok/tamtam/messages/scheduled/Day;->d:I

    invoke-virtual {v3, v5, v8}, Ljava/util/Calendar;->set(II)V

    iget v8, v7, Lru/ok/tamtam/messages/scheduled/Day;->c:I

    invoke-virtual {v3, v2, v8}, Ljava/util/Calendar;->set(II)V

    iget v2, v7, Lru/ok/tamtam/messages/scheduled/Day;->b:I

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p1, Lru/ok/tamtam/messages/scheduled/DateTime;->b:Lru/ok/tamtam/messages/scheduled/Time;

    iget v1, v1, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    const/16 v2, 0xb

    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p1, Lru/ok/tamtam/messages/scheduled/DateTime;->c:Lru/ok/tamtam/messages/scheduled/Time;

    iget p1, p1, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    const/16 v1, 0xc

    invoke-virtual {v3, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {v3, p1, v4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {v3, p1, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DateTime"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    iget-object p1, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->x:Lw40;

    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    aget-object v1, v1, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-boolean v11, v0, Ll2j;->b:Z

    invoke-interface/range {v6 .. v11}, Lomi;->a0(JJZ)V

    :cond_1
    invoke-virtual {p0, v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmmi;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lru/ok/tamtam/messages/scheduled/DateTime;

    iget-object p0, p0, Lmmi;->g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    sget-object p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    iget-object p1, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->z:Lw40;

    sget-object v1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    aget-object v2, v1, v2

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    sget-object v2, Lkmi;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-ne p1, v5, :cond_2

    const p1, 0x7f110bc6

    goto :goto_0

    :cond_2
    const p1, 0x7f110bc9

    :goto_0
    iget-object v2, v0, Lru/ok/tamtam/messages/scheduled/DateTime;->a:Lru/ok/tamtam/messages/scheduled/Day;

    iget-object v2, v2, Lru/ok/tamtam/messages/scheduled/Day;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->F:Lpkh;

    const/4 v6, 0x7

    aget-object v7, v1, v6

    invoke-interface {v5, p0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpee;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->F:Lpkh;

    aget-object v1, v1, v6

    invoke-interface {v4, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpee;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lru/ok/tamtam/messages/scheduled/DateTime;->b:Lru/ok/tamtam/messages/scheduled/Time;

    iget-object v0, v0, Lru/ok/tamtam/messages/scheduled/DateTime;->c:Lru/ok/tamtam/messages/scheduled/Time;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-virtual {v1, v3}, Lpee;->r(Ljava/lang/CharSequence;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmmi;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lnmi;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "new data "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BottomSheetWidget"

    invoke-virtual {p1, v2, v7, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lmmi;->g:Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;

    sget-object p1, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    iget-object p1, p0, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->E:Lpkh;

    sget-object v2, Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerBottomSheet;->I:[Lpwa;

    const/4 v6, 0x6

    aget-object v2, v2, v6

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj6;

    iget-object p1, v0, Lnmi;->a:Ljava/util/List;

    iget v2, v0, Lnmi;->d:I

    iput-boolean v5, p0, Llj6;->v:Z

    iget-object v6, p0, Llj6;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v6

    instance-of v7, v6, Lqj6;

    if-eqz v7, :cond_6

    check-cast v6, Lqj6;

    goto :goto_1

    :cond_6
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    new-instance v7, Lvm;

    invoke-direct {v7, p0, v2, v1}, Lvm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v6, p1, v7}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_7
    iget-object p1, v0, Lnmi;->b:Ljava/util/List;

    iget-boolean v1, v0, Lnmi;->g:Z

    iget v2, v0, Lnmi;->e:I

    if-eqz v1, :cond_8

    const v6, 0x3ffffff0    # 1.9999981f

    add-int/2addr v2, v6

    :cond_8
    iput-boolean v5, p0, Llj6;->w:Z

    iget-object v6, p0, Llj6;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v6

    instance-of v7, v6, Ljtl;

    if-eqz v7, :cond_9

    check-cast v6, Ljtl;

    goto :goto_2

    :cond_9
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_a

    new-instance v7, Lij6;

    invoke-direct {v7, p0, v2, v5}, Lij6;-><init>(Llj6;IB)V

    invoke-virtual {v6, p1, v1, v7}, Ljtl;->H(Ljava/util/List;ZLt59;)V

    :cond_a
    iget-object p1, v0, Lnmi;->c:Ljava/util/List;

    iget-boolean v1, v0, Lnmi;->h:Z

    iget v0, v0, Lnmi;->f:I

    if-eqz v1, :cond_b

    const v2, 0x3ffffffc    # 1.9999995f

    add-int/2addr v0, v2

    :cond_b
    iput-boolean v5, p0, Llj6;->x:Z

    iget-object v2, p0, Llj6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->L()Lzsh;

    move-result-object v2

    instance-of v5, v2, Ljtl;

    if-eqz v5, :cond_c

    move-object v3, v2

    check-cast v3, Ljtl;

    :cond_c
    if-eqz v3, :cond_d

    new-instance v2, Lij6;

    invoke-direct {v2, p0, v0, v4}, Lij6;-><init>(Llj6;IB)V

    invoke-virtual {v3, p1, v1, v2}, Ljtl;->H(Ljava/util/List;ZLt59;)V

    :cond_d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
