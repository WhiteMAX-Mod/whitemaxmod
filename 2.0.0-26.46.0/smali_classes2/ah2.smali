.class public final Lah2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lpq5;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lah2;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lah2;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lah2;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p3, p2}, Lah2;-><init>(ILw16;B)V

    iput-object p1, p0, Lah2;->f:Lpq5;

    invoke-virtual {p0, v0}, Lah2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lah2;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Lah2;-><init>(ILw16;B)V

    iput-object p1, p0, Lah2;->f:Lpq5;

    invoke-virtual {p0, v0}, Lah2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lah2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lah2;->f:Lpq5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
