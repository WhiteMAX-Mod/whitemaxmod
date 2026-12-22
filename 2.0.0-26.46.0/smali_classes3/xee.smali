.class public final Lxee;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyee;


# direct methods
.method public constructor <init>(Lyee;B)V
    .locals 1

    iput-byte p2, p0, Lxee;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lxee;->d:Lyee;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lsee;->b:Lsee;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    sget-object p1, Lree;->a:Lree;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lxee;->c:B

    iget-object p0, p0, Lxee;->d:Lyee;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcse;

    check-cast p1, Lcse;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lree;

    check-cast p1, Lree;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Lsee;

    check-cast p1, Lsee;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
