.class public final Lxd0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lge0;


# direct methods
.method public constructor <init>(Lge0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lxd0;->a:Lge0;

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

    iget-object p0, p0, Lxd0;->a:Lge0;

    iget-object p1, p0, Lge0;->d:Ljava/lang/String;

    const-string v0, "contact observer onChange"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lge0;->i:Lsoj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method
