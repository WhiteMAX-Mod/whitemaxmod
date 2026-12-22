.class public final Ld9f;
.super Lp76;
.source "SourceFile"


# instance fields
.field public final c:Li57;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp76;-><init>()V

    new-instance v0, Li57;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Li57;->a:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Li57;->d:Ljava/lang/Object;

    iput-object v0, p0, Ld9f;->c:Li57;

    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lkmb;->a:Lll9;

    iget-object v0, v0, Lll9;->e:Lll9;

    invoke-virtual {v0, p1}, Lll9;->Q0(Ln76;)Z

    move-result v1

    iget-object p0, p0, Ld9f;->c:Li57;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Li57;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Li57;->a:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Li57;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Li57;->a()V

    return-void

    :cond_0
    const-string p0, "cannot enqueue any more runnables"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ltb3;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p2, v2}, Ltb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lll9;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q0(Ln76;)Z
    .locals 1

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lkmb;->a:Lll9;

    iget-object v0, v0, Lll9;->e:Lll9;

    invoke-virtual {v0, p1}, Lll9;->Q0(Ln76;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Ld9f;->c:Li57;

    iget-boolean p1, p0, Li57;->b:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Li57;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
