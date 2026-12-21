.class public final synthetic Lz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqed;


# direct methods
.method public synthetic constructor <init>(Lqed;B)V
    .locals 0

    iput-byte p2, p0, Lz70;->a:B

    iput-object p1, p0, Lz70;->b:Lqed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lz70;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lz70;->b:Lqed;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lfk9;

    instance-of v0, p1, Lek9;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lfk9;->getId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lqed;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lekf;

    iget-wide v2, p1, Lekf;->a:J

    invoke-virtual {p0, v2, v3}, Lqed;->a(J)Z

    move-result p0

    xor-int/2addr p0, v1

    goto :goto_0

    :pswitch_2
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lfk9;

    invoke-interface {p1}, Lfk9;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

    move-result p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Lfk9;

    invoke-interface {p1}, Lfk9;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqed;->c(J)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
