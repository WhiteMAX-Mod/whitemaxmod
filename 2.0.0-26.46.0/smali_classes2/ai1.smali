.class public final synthetic Lai1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lai1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lai1;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lgi1;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai1;->h:Lai1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi1;

    check-cast p2, Lxxi;

    sget-object p0, Lgi1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p2}, Lgi1;->L(Lxxi;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
