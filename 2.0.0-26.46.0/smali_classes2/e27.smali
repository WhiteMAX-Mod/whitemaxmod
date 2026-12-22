.class public abstract Le27;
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

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lc27;-><init>(B)V

    iget-object v0, v0, Loeh;->a:Lef9;

    new-instance v4, Lgb3;

    invoke-direct {v4, v2, v3}, Lgb3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v4}, Lef9;->a(Ljava/util/concurrent/Executor;Lt7e;)V

    return-void
.end method
