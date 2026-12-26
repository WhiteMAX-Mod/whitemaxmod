.class public final synthetic Lcle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfle;


# direct methods
.method public synthetic constructor <init>(Lfle;B)V
    .locals 0

    iput-byte p2, p0, Lcle;->a:B

    iput-object p1, p0, Lcle;->b:Lfle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcle;->a:B

    iget-object p0, p0, Lcle;->b:Lfle;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljji;

    iget-object v1, p0, Lfle;->h:Lhni;

    iget-object p0, p0, Lfle;->i:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljji;-><init>(Lhni;Lp76;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnki;

    iget-object v1, p0, Lfle;->h:Lhni;

    iget-object p0, p0, Lfle;->i:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lnki;-><init>(Lhni;Lp76;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
