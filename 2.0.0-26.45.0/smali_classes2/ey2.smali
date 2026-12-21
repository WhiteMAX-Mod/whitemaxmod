.class public final Ley2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfg;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnfg;B)V
    .locals 0

    iput-byte p3, p0, Ley2;->a:B

    iput-object p1, p0, Ley2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ley2;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-byte p0, p0, Ley2;->a:B

    return-void
.end method

.method public final b()V
    .locals 2

    iget-byte v0, p0, Ley2;->a:B

    iget-object v1, p0, Ley2;->b:Lnfg;

    iget-object p0, p0, Ley2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Llan;->a:Llan;

    goto :goto_0

    :cond_0
    sget-object p0, Llan;->b:Llan;

    :goto_0
    invoke-virtual {v1, p0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lml5;

    invoke-interface {p0}, Lml5;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lpjm;->a:Lpjm;

    goto :goto_1

    :cond_1
    sget-object p0, Lpjm;->b:Lpjm;

    :goto_1
    invoke-virtual {v1, p0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
