.class public final Ldge;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lege;


# direct methods
.method public constructor <init>(Lege;B)V
    .locals 1

    iput-byte p2, p0, Ldge;->c:B

    const/4 v0, 0x5

    iput-object p1, p0, Ldge;->d:Lege;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lcge;->a:Lcge;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_0
    sget-object p1, Lbge;->a:Lbge;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ldge;->c:B

    iget-object p0, p0, Ldge;->d:Lege;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lbge;

    check-cast p1, Lbge;

    invoke-virtual {p0}, Lege;->d()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Lcge;

    check-cast p1, Lcge;

    invoke-virtual {p0}, Lege;->e()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
