.class public final synthetic Ljh1;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Ljh1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljh1;

    const-string v4, "processResultSelectReceive(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Loh1;

    const-string v3, "processResultSelectReceive"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljh1;->h:Ljh1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loh1;

    sget-object p0, Loh1;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqh1;->l:Lzgc;

    if-eq p3, p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p1}, Loh1;->s()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
