.class public final synthetic Lm0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1o;


# direct methods
.method public synthetic constructor <init>(Lc1o;B)V
    .locals 0

    iput-byte p2, p0, Lm0o;->a:B

    iput-object p1, p0, Lm0o;->b:Lc1o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm0o;->a:B

    iget-object p0, p0, Lm0o;->b:Lc1o;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc1o;->K1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltn;

    iget-object p0, p0, Lltn;->f:Lvkh;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lc1o;->f1()Lfxn;

    move-result-object p0

    iget-object p0, p0, Lfxn;->l:Lvkh;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lc1o;->d1()Lsnn;

    move-result-object p0

    iget-object p0, p0, Lsnn;->m:Lvkh;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lc1o;->o1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lc1o;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->W()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lc1o;->J1:Lezn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lezn;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lc1o;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->U3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xfa

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lc1o;->n:Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->n()Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
