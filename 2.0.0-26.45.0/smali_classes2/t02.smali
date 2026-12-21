.class public final Lt02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt02;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)V
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lt02;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    invoke-virtual {v1}, Lnl6;->c()Lfm2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x18

    if-eq v4, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v4, 0x19

    if-ne p1, v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const/4 p1, 0x0

    const-string v3, "HandleSilenceMode"

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const-string v1, "try mute ringtones"

    invoke-static {v3, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt02;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    invoke-virtual {p0}, Lnl6;->c()Lfm2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x347

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0i;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, " set mute"

    const-string v3, "RingtoneManagerTag"

    invoke-virtual {v1, v0, v3, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lng2;->i()V

    return-void

    :cond_4
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "skip handle buttons, isIncoming="

    const-string v5, " isNeededAction="

    invoke-static {v4, v5, v1, v2}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v3, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
