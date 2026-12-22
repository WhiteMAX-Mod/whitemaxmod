.class public final synthetic Lspa;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lspa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lspa;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lvpa;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lspa;->h:Lspa;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvpa;

    check-cast p2, Lxxi;

    sget-object p0, Lvpa;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p1}, Lvpa;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lx9a;

    if-nez p3, :cond_2

    instance-of p1, p0, Lth5;

    if-nez p1, :cond_1

    invoke-static {p0}, Lfya;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    iput-object p0, p2, Lxxi;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Lvpa;->i0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lppa;

    invoke-direct {p0, p1, p2}, Lppa;-><init>(Lvpa;Lxxi;)V

    invoke-static {p1, p0}, Lbo4;->y(Lapa;Lhpa;)Ln67;

    move-result-object p0

    iput-object p0, p2, Lxxi;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
