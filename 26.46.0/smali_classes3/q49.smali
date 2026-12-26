.class public final Lq49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1a;


# instance fields
.field public final a:Lggl;

.field public final b:Lp49;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm29;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lq49;->a:Lggl;

    new-instance v0, Lp49;

    const/16 v1, 0x100

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp49;-><init>(BI)V

    iput-object v0, p0, Lq49;->b:Lp49;

    return-void
.end method


# virtual methods
.method public final a(Lgm1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq49;->c(Lgm1;)V

    return-void
.end method

.method public final b(Lgm1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq49;->c(Lgm1;)V

    return-void
.end method

.method public final c(Lgm1;)V
    .locals 1

    invoke-interface {p1}, Lgm1;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq49;->a:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr51;

    iget-object v0, v0, Lr51;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq49;->b:Lp49;

    invoke-virtual {p0, p1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method
