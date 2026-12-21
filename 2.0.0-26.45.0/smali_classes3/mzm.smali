.class public final Lmzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn5;


# instance fields
.field public final a:Lf3l;

.field public final synthetic b:Lozm;


# direct methods
.method public constructor <init>(Lozm;Lf3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzm;->b:Lozm;

    iput-object p2, p0, Lmzm;->a:Lf3l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Leu0;

    iget-object p1, p0, Lmzm;->b:Lozm;

    iget-object p1, p1, Lozm;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onOutputSurface close event=0"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lmzm;->b:Lozm;

    invoke-virtual {p1}, Lozm;->a()V

    iget-object p1, p0, Lmzm;->a:Lf3l;

    invoke-virtual {p1}, Lf3l;->close()V

    iget-object p1, p0, Lmzm;->b:Lozm;

    iget-object p1, p1, Lozm;->g:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lmzm;->a:Lf3l;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmzm;->b:Lozm;

    iget-object p0, p0, Lozm;->j:Lc0n;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ls37;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Ls37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ly19;->c(Ljava/lang/Thread;)V

    invoke-virtual {p0, p1, v1}, Ls37;->q(Landroid/view/Surface;Z)V

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
