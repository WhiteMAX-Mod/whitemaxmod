.class public final synthetic Lhw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw2;


# direct methods
.method public synthetic constructor <init>(Ljw2;B)V
    .locals 0

    iput-byte p2, p0, Lhw2;->a:B

    iput-object p1, p0, Lhw2;->b:Ljw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhw2;->a:B

    iget-object p0, p0, Lhw2;->b:Ljw2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljw2;->C:Lby6;

    invoke-virtual {p0}, Lby6;->b()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljw2;->l()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Ljw2;->o(ZZ)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-boolean p0, p0, Ljw2;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
