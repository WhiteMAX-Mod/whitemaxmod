.class public final synthetic Lih1;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lih1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lih1;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Loh1;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lih1;->h:Lih1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loh1;

    check-cast p2, Lhqi;

    sget-object p0, Loh1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p2}, Loh1;->L(Lhqi;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
