.class public final synthetic Ljof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldz;


# instance fields
.field public final synthetic a:Lkof;


# direct methods
.method public synthetic constructor <init>(Lkof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljof;->a:Lkof;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object p0, p0, Ljof;->a:Lkof;

    iget-object v0, p0, Lkof;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lkof;->j:Z

    const-string v4, "onForceInteractiveChanged: isForced="

    const-string v5, ", lastPingInteractive="

    invoke-static {v4, v5, p1, v3}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lkof;->j:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lkof;->a()V

    return-void

    :cond_1
    iget-object p1, p0, Lkof;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltga;

    invoke-virtual {p1}, Ltga;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lkof;->b()V

    :cond_2
    return-void
.end method
