.class public final synthetic Lcc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfg;


# direct methods
.method public synthetic constructor <init>(Lnfg;B)V
    .locals 0

    iput-byte p2, p0, Lcc8;->a:B

    iput-object p1, p0, Lcc8;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcc8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lcc8;->b:Lnfg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr0;->d:Ls36;

    invoke-static {p0}, Llpo;->t(Ls36;)Lvia;

    move-result-object p0

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-interface {p0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lac8;

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
