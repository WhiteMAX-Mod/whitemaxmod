.class public final Lmme;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnme;


# direct methods
.method public constructor <init>(Lnme;B)V
    .locals 1

    iput-byte p2, p0, Lmme;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Lmme;->d:Lnme;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Llme;->a:Llme;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lkme;->a:Lkme;

    invoke-direct {p0, p1, v0}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmme;->c:B

    iget-object p0, p0, Lmme;->d:Lnme;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lkme;

    check-cast p1, Lkme;

    invoke-virtual {p0}, Lnme;->d()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Llme;

    check-cast p1, Llme;

    invoke-virtual {p0}, Lnme;->e()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
