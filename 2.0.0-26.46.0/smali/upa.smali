.class public final synthetic Lupa;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lupa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lupa;

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lvpa;

    const-string v3, "registerSelectForOnJoin"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lupa;->h:Lupa;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvpa;

    check-cast p2, Lxxi;

    sget-object p0, Lvpa;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p1}, Lvpa;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lx9a;

    sget-object v0, Lpem;->a:Lpem;

    if-nez p3, :cond_1

    iput-object v0, p2, Lxxi;->e:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1, p0}, Lvpa;->i0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lqpa;

    invoke-direct {p0, p1, p2}, Lqpa;-><init>(Lvpa;Lxxi;)V

    invoke-static {p1, p0}, Lbo4;->y(Lapa;Lhpa;)Ln67;

    move-result-object p0

    iput-object p0, p2, Lxxi;->c:Ljava/lang/Object;

    return-object v0
.end method
