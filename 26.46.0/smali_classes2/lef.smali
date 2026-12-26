.class public final synthetic Llef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrgf;


# direct methods
.method public synthetic constructor <init>(Lrgf;B)V
    .locals 0

    iput-byte p2, p0, Llef;->a:B

    iput-object p1, p0, Llef;->b:Lrgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Llef;->a:B

    iget-object p0, p0, Llef;->b:Lrgf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrgf;->r:Lam8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrgf;->d1()V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrgf;->x:Luy6;

    iget-object p0, p0, Luy6;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvff;

    iget-object p0, p0, Lvff;->b:Lfff;

    instance-of p0, p0, Ldff;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
