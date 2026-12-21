.class public interface abstract Lut;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static i(Llt;)Lgtg;
    .locals 2

    new-instance v0, Lgtg;

    new-instance v1, Lttf;

    invoke-direct {v1, p0}, Lttf;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgtg;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p0, v0, Lgtg;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public C(Ltt;)Llt;
    .locals 1

    invoke-interface {p0}, Lut;->p()Llt;

    move-result-object v0

    invoke-interface {p1, v0}, Ltt;->e(Llt;)Llt;

    move-result-object p1

    invoke-interface {p0, p1}, Lut;->k(Llt;)V

    return-object p1
.end method

.method public abstract k(Llt;)V
.end method

.method public abstract p()Llt;
.end method
