.class public final Lwge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "writeJob"

    const-string v2, "getWriteJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwge;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwge;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwge;->a:Lvsa;

    iput-object p2, p0, Lwge;->b:Lvsa;

    iput-object p3, p0, Lwge;->c:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwge;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lwge;->e:Lcqh;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 3

    iget-object p1, p0, Lwge;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lwge;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4i;

    iget-object p2, p0, Lwge;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v0, Lv96;

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, v2}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lwge;->f:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lwge;->e:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lwge;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwge;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lh20;

    invoke-direct {v0, v2}, Lh20;-><init>(B)V

    sget-object v2, Lwy8;->e:Ldif;

    invoke-static {p0, v0, v2, v1}, Lwy8;->s0(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzlg;Z)V

    const-string p0, "OneMeProfileInstaller"

    const-string v0, "startApp profile write finished"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b0(J)V
    .locals 3

    iget-object p1, p0, Lwge;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lwge;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4i;

    iget-object p2, p0, Lwge;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v0, Lv6;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, v2}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lwge;->f:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lwge;->e:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
