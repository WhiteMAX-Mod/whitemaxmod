.class public final synthetic Ldi1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Ldi1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldi1;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lgi1;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldi1;->h:Ldi1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi1;

    sget-object p0, Lgi1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lii1;->l:Lyvh;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lgi1;->r()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lpq3;

    invoke-direct {p3, p0}, Lpq3;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lrq3;

    invoke-direct {p0, p3}, Lrq3;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
