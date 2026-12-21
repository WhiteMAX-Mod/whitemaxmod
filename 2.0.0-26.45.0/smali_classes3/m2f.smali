.class public final Lm2f;
.super Lu36;
.source "SourceFile"


# instance fields
.field public final c:Ld17;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lu36;-><init>()V

    new-instance v0, Ld17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld17;->a:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Ld17;->d:Ljava/lang/Object;

    iput-object v0, p0, Lm2f;->c:Ld17;

    return-void
.end method


# virtual methods
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lcgb;->a:Ltf9;

    iget-object v0, v0, Ltf9;->e:Ltf9;

    invoke-virtual {v0, p1}, Ltf9;->P0(Ls36;)Z

    move-result v1

    iget-object p0, p0, Lm2f;->c:Ld17;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld17;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ld17;->a:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Ld17;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld17;->a()V

    return-void

    :cond_0
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lq93;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p2, v2}, Lq93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Ltf9;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P0(Ls36;)Z
    .locals 1

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lcgb;->a:Ltf9;

    iget-object v0, v0, Ltf9;->e:Ltf9;

    invoke-virtual {v0, p1}, Ltf9;->P0(Ls36;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lm2f;->c:Ld17;

    iget-boolean p1, p0, Ld17;->b:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Ld17;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
