.class public final synthetic Lqja;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lqja;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqja;

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lrja;

    const-string v3, "registerSelectForOnJoin"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqja;->h:Lqja;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrja;

    check-cast p2, Lhqi;

    sget p0, Lrja;->c:I

    :cond_0
    invoke-virtual {p1}, Lrja;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lz3a;

    sget-object v0, Lw5m;->a:Lw5m;

    if-nez p3, :cond_1

    iput-object v0, p2, Lhqi;->e:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1, p0}, Lrja;->j0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lmja;

    invoke-direct {p0, p1, p2}, Lmja;-><init>(Lrja;Lhqi;)V

    invoke-static {p1, p0}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object p0

    iput-object p0, p2, Lhqi;->c:Ljava/lang/Object;

    return-object v0
.end method
