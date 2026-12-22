.class public final Lon2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final a:Lqh5;


# direct methods
.method public constructor <init>(Lqh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon2;->a:Lqh5;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, La23;->k(Ljava/lang/Throwable;)Landroid/telecom/CallException;

    move-result-object p1

    new-instance v0, Lxw1;

    invoke-static {p1}, La23;->c(Landroid/telecom/CallException;)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {v0, v1}, Lxw1;-><init>(I)V

    iget-object p0, p0, Lon2;->a:Lqh5;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lyw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lon2;->a:Lqh5;

    invoke-virtual {p0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method
