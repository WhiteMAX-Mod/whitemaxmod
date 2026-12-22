.class public abstract Lg27;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lqeh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Loeh;->c:Loeh;

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    new-instance v2, Lc27;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lc27;-><init>(B)V

    iget-object v0, v0, Loeh;->a:Lef9;

    new-instance v3, Lgb3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lgb3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Lef9;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lmeh;
    .locals 1

    sget-object v0, Lg27;->a:Lqeh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p0

    return-object p0
.end method
