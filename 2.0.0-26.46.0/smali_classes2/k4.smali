.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt59;


# direct methods
.method public synthetic constructor <init>(Lt59;B)V
    .locals 0

    iput-byte p2, p0, Lk4;->a:B

    iput-object p1, p0, Lk4;->b:Lt59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lk4;->a:B

    iget-object p0, p0, Lk4;->b:Lt59;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    sget p1, Lone/me/polls/screens/create/PollCoverSourceBottomSheet;->w:I

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_5
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_6
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_8
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_9
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
