.class public final synthetic Ltg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Ltg4;->a:B

    iput-object p1, p0, Ltg4;->b:Lvsa;

    iput-object p2, p0, Ltg4;->c:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltg4;->a:B

    iget-object v1, p0, Ltg4;->c:Lvsa;

    iget-object p0, p0, Ltg4;->b:Lvsa;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqym;

    invoke-direct {v0, p0, v1}, Lqym;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    invoke-static {v0, p0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-interface {p0, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lsg4;

    invoke-direct {v0, p0, v1}, Lsg4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lsg4;

    invoke-direct {v0, p0, v1}, Lsg4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
