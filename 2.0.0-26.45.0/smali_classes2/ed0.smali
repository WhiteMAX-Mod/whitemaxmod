.class public final Led0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnd0;


# direct methods
.method public constructor <init>(Lnd0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Led0;->a:Lnd0;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onChange(Z)V
    .locals 1

    iget-object p0, p0, Led0;->a:Lnd0;

    iget-object p1, p0, Lnd0;->d:Ljava/lang/String;

    const-string v0, "contact observer onChange"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnd0;->i:Lahj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method
