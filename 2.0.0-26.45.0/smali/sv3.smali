.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg09;


# direct methods
.method public synthetic constructor <init>(Lg09;B)V
    .locals 0

    iput-byte p2, p0, Lsv3;->a:B

    iput-object p1, p0, Lsv3;->b:Lg09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsv3;->a:B

    iget-object p0, p0, Lsv3;->b:Lg09;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb7;

    iget-wide p0, p0, Ljb7;->a:J

    invoke-static {p0, p1}, Lp87;->A(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->k:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
