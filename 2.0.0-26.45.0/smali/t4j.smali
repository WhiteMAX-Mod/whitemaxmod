.class public final Lt4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lr4j;

.field public final synthetic d:Lib3;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/atomic/AtomicBoolean;Lr4j;Lib3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lt4j;->a:B

    iput-object p2, p0, Lt4j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lt4j;->c:Lr4j;

    iput-object p4, p0, Lt4j;->d:Lib3;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-byte v0, p0, Lt4j;->a:B

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lt4j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt4j;->c:Lr4j;

    check-cast p1, Lv4j;

    invoke-virtual {p1, p0}, Lv4j;->d(Lq4j;)V

    iget-object p0, p0, Lt4j;->d:Lib3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
