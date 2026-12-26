.class public final synthetic Le7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7f;


# direct methods
.method public synthetic constructor <init>(Lw7f;B)V
    .locals 0

    iput-byte p2, p0, Le7f;->a:B

    iput-object p1, p0, Le7f;->b:Lw7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Le7f;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lwy2;

    iget-object v4, p0, Le7f;->b:Lw7f;

    iget-object p0, v4, Lw7f;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    iget-object v0, v4, Lw7f;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le56;

    iget-object v2, v4, Lw7f;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lwil;

    iget-object v11, v4, Lw7f;->a:Lp13;

    new-instance v2, La2c;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v3, 0x0

    const-class v5, Lw7f;

    const-string v6, "notifyUpdate"

    const-string v7, "notifyUpdate()V"

    invoke-direct/range {v2 .. v9}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v3, v0

    move-object v6, v2

    move-object v4, v10

    move-object v5, v11

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lwy2;-><init>(Lio2;Le56;Lwil;Lp13;La2c;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ljq1;

    const/4 v1, 0x1

    iget-object p0, p0, Le7f;->b:Lw7f;

    invoke-direct {v0, p0, v1}, Ljq1;-><init>(Lqt2;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
