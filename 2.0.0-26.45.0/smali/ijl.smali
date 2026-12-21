.class public final Lijl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lkjl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lijl;->b:Ljava/lang/ThreadLocal;

    new-instance p1, Lkjl;

    invoke-direct {p1, p2}, Lkjl;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object p1, p0, Lijl;->c:Lkjl;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Lr36;)Ls36;
    .locals 1

    iget-object v0, p0, Lijl;->c:Lkjl;

    invoke-virtual {v0, p1}, Lkjl;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lbn7;->a:Lbn7;

    :cond_0
    return-object p0
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lr36;
    .locals 0

    iget-object p0, p0, Lijl;->c:Lkjl;

    return-object p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 1

    iget-object v0, p0, Lijl;->c:Lkjl;

    invoke-virtual {v0, p1}, Lkjl;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lijl;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lijl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
