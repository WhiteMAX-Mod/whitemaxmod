.class public final Lnw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Les6;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnw0;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lnw0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Les6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0;->a:[Les6;

    array-length p1, p1

    iput p1, p0, Lnw0;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    iget-object p1, p0, Lnw0;->a:[Les6;

    array-length v1, p1

    new-array v2, v1, [Llw0;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, p1, v4

    move-object v6, v5

    check-cast v6, Lrja;

    invoke-virtual {v6}, Lrja;->start()Z

    new-instance v6, Llw0;

    invoke-direct {v6, p0, v0}, Llw0;-><init>(Lnw0;Lib3;)V

    invoke-static {v5, v6}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object v5

    iput-object v5, v6, Llw0;->h:Lf27;

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmw0;

    invoke-direct {p0, v2}, Lmw0;-><init>([Llw0;)V

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object p1, v2, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v5, Llw0;->j:J

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lqqd;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmw0;->b()V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Lib3;->z(Lqqd;)V

    :goto_2
    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
