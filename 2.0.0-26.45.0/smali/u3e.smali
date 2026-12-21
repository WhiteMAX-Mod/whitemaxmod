.class public final synthetic Lu3e;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lu3e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu3e;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lv3e;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu3e;->h:Lu3e;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lv3e;

    check-cast p2, Lhqi;

    iget-wide v0, p1, Lv3e;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, Lw5m;->a:Lw5m;

    if-gtz p0, :cond_0

    iput-object p3, p2, Lhqi;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Lqj0;

    const/16 v2, 0x12

    invoke-direct {p0, p2, p1, v2}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p2, Lhqi;->a:Ls36;

    invoke-static {p1}, Lp87;->o(Ls36;)Lus6;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Lus6;->O(JLjava/lang/Runnable;Ls36;)Lf27;

    move-result-object p0

    iput-object p0, p2, Lhqi;->c:Ljava/lang/Object;

    return-object p3
.end method
