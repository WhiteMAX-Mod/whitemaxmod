.class public final synthetic Lcrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lprn;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lprn;Lvsa;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lcrn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrn;->b:Lprn;

    iput-object p2, p0, Lcrn;->c:Lvsa;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lprn;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcrn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrn;->c:Lvsa;

    iput-object p2, p0, Lcrn;->b:Lprn;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcrn;->a:B

    iget-object v1, p0, Lcrn;->c:Lvsa;

    iget-object p0, p0, Lcrn;->b:Lprn;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lyjn;

    iget-object v0, p0, Lprn;->k:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltod;

    iget-object v6, p0, Lh7n;->b:Lcy5;

    new-instance v7, Larn;

    const/4 v0, 0x4

    invoke-direct {v7, p0, v0}, Larn;-><init>(Lprn;B)V

    invoke-direct/range {v2 .. v7}, Lyjn;-><init>(JLtod;Lcy5;Larn;)V

    return-object v2

    :pswitch_0
    new-instance v3, Lpln;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-wide v5, p0, Lprn;->c:J

    new-instance v7, Larn;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Larn;-><init>(Lprn;B)V

    new-instance v8, Larn;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Larn;-><init>(Lprn;B)V

    new-instance v9, Larn;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, Larn;-><init>(Lprn;B)V

    iget-object v10, p0, Lprn;->l:Lj56;

    invoke-direct/range {v3 .. v10}, Lpln;-><init>(Landroid/content/Context;JLarn;Larn;Larn;Lj56;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
