.class public final synthetic Lcmd;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lcmd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcmd;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ldmd;

    const-string v3, "lockWithoutOwner"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcmd;->h:Lcmd;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lamd;

    check-cast p2, Lw16;

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
