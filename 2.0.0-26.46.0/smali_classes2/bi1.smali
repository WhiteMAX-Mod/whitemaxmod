.class public final synthetic Lbi1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final h:Lbi1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbi1;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lgi1;

    const-string v3, "processResultSelectReceive"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbi1;->h:Lbi1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi1;

    sget-object p0, Lgi1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lii1;->l:Lyvh;

    if-eq p3, p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Lgi1;->s()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
