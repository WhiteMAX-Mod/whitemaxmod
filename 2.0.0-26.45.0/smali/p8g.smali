.class public final Lp8g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8g;->a:Lvsa;

    iput-object p2, p0, Lp8g;->b:Lvsa;

    const-class p1, Lp8g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp8g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb9g;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lp8g;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->T()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lagk;

    if-nez v0, :cond_1

    iget-object p0, p0, Lp8g;->c:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Stories prefetching is disabled."

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lp8g;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9g;

    invoke-virtual {p0, p1, p2}, Lq9g;->f(Lb9g;Ljava/lang/String;)V

    return-void
.end method
