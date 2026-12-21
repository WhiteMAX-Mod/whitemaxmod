.class public abstract Lay6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ll7h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lj7h;->c:Lj7h;

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    new-instance v2, Lwx6;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lwx6;-><init>(B)V

    iget-object v0, v0, Lj7h;->a:Lo99;

    new-instance v3, Lx73;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lx73;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v3}, Lo99;->a(Ljava/util/concurrent/Executor;Li1e;)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lh7h;
    .locals 1

    sget-object v0, Lay6;->a:Ll7h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object p0

    return-object p0
.end method
