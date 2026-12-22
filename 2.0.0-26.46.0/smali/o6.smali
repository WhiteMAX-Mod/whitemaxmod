.class public final synthetic Lo6;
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

    iput-byte p2, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->b:Le4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo6;->a:B

    iget-object p0, p0, Lo6;->b:Le4g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf4g;

    invoke-direct {v0, p0}, Lf4g;-><init>(Le4g;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lg4g;

    invoke-direct {v0, p0}, Lg4g;-><init>(Le4g;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Le4g;->i()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lik6;->d(I)Lik6;

    move-result-object p0

    sget-object v0, Lik6;->c:Lik6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le4g;->c0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x31

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Le4g;->a0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x2f

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
