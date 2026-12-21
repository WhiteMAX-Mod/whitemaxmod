.class public final Lhck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfxf;


# direct methods
.method public synthetic constructor <init>(Lfxf;B)V
    .locals 0

    iput-byte p2, p0, Lhck;->a:B

    iput-object p1, p0, Lhck;->b:Lfxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhck;->a:B

    sget-object v1, Lrb7;->e:Lrb7;

    iget-object p0, p0, Lhck;->b:Lfxf;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljb7;->b:Lu01;

    invoke-virtual {p0}, Lfxf;->R()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfck;

    iget p0, p0, Lfck;->f:I

    invoke-static {p0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    new-instance p0, Ljb7;

    invoke-direct {p0, v0, v1}, Ljb7;-><init>(J)V

    return-object p0

    :pswitch_0
    sget-object v0, Ljb7;->b:Lu01;

    invoke-virtual {p0}, Lfxf;->R()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfck;

    iget p0, p0, Lfck;->f:I

    invoke-static {p0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    new-instance p0, Ljb7;

    invoke-direct {p0, v0, v1}, Ljb7;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
