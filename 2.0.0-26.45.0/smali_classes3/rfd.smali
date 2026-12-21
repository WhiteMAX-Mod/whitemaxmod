.class public final synthetic Lrfd;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final h:Lrfd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrfd;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lsfd;

    const-string v3, "lockWithoutOwner"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrfd;->h:Lrfd;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpfd;

    check-cast p2, Lhy5;

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
