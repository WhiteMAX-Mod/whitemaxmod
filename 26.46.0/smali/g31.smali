.class public abstract Lg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw16;
.implements Lb86;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lw16;


# direct methods
.method public constructor <init>(Lw16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg31;->a:Lw16;

    return-void
.end method


# virtual methods
.method public f()Lb86;
    .locals 1

    iget-object p0, p0, Lg31;->a:Lw16;

    instance-of v0, p0, Lb86;

    if-eqz v0, :cond_0

    check-cast p0, Lb86;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    :goto_0
    check-cast p0, Lg31;

    iget-object v0, p0, Lg31;->a:Lw16;

    :try_start_0
    invoke-virtual {p0, p1}, Lg31;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Lg31;->y()V

    instance-of p0, v0, Lg31;

    if-eqz p0, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lw16;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Continuation at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg31;->w()Ljava/lang/StackTraceElement;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "create(Any?;Continuation) has not been overridden"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w()Ljava/lang/StackTraceElement;
    .locals 0

    invoke-static {p0}, Lkyp;->b(Lg31;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1
.end method

.method public y()V
    .locals 0

    return-void
.end method
