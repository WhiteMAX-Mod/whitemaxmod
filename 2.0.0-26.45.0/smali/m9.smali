.class public final Lm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lyz5;
    .locals 0

    iget-object p0, p0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ll9;->a:Lk16;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lfm2;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ll9;

    invoke-interface {p1}, Lfm2;->q()Lk16;

    move-result-object v1

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lfm2;->p()Lw3b;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ll9;-><init>(Lk16;Ljava/lang/String;Lw3b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lm9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
