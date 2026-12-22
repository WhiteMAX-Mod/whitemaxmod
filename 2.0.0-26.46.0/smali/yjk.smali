.class public final Lyjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le4g;


# direct methods
.method public synthetic constructor <init>(Le4g;B)V
    .locals 0

    iput-byte p2, p0, Lyjk;->a:B

    iput-object p1, p0, Lyjk;->b:Le4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyjk;->a:B

    iget-object p0, p0, Lyjk;->b:Le4g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Le4g;->T()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget-object p0, p0, Lxjk;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Le4g;->T()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjk;

    iget p0, p0, Lxjk;->g:I

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
