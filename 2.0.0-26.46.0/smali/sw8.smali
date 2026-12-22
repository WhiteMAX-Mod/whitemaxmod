.class public final Lsw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsw8;->a:B

    iput-object p1, p0, Lsw8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsw8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    iget-byte p1, p0, Lsw8;->a:B

    iget-object p0, p0, Lsw8;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lheb;

    const-string p1, "background"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lheb;->k(Ljava/lang/String;Z)Z

    return-void

    :pswitch_0
    check-cast p0, Lnmg;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lrop;->b(Le2j;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(J)V
    .locals 7

    iget-byte p1, p0, Lsw8;->a:B

    iget-object p2, p0, Lsw8;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsw8;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v0, p1, Lvqi;->u:Ld7a;

    sget-object v1, Lvqi;->l0:[Lpwa;

    const/16 v2, 0x10

    aget-object v3, v1, v2

    invoke-virtual {v0, p1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p2, Lheb;

    iget-object p1, p2, Lheb;->c:Ljava/util/function/LongSupplier;

    invoke-interface {p1}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide p1

    check-cast p0, Lvqi;

    iget-object v0, p0, Lvqi;->u:Ld7a;

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lxth;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lxth;->a:J

    check-cast p2, Lnmg;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lrop;->b(Le2j;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
