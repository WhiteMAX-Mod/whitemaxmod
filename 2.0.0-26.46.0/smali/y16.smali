.class public abstract Ly16;
.super Lg31;
.source "SourceFile"


# instance fields
.field public final b:Ln76;

.field public transient c:Lw16;


# direct methods
.method public constructor <init>(Lw16;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lw16;->getContext()Ln76;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ly16;-><init>(Lw16;Ln76;)V

    return-void
.end method

.method public constructor <init>(Lw16;Ln76;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lg31;-><init>(Lw16;)V

    .line 13
    iput-object p2, p0, Ly16;->b:Ln76;

    return-void
.end method


# virtual methods
.method public getContext()Ln76;
    .locals 0

    iget-object p0, p0, Ly16;->b:Ln76;

    return-object p0
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Ly16;->c:Lw16;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ly16;->getContext()Ln76;

    move-result-object v1

    sget-object v2, Lg35;->d:Lg35;

    invoke-interface {v1, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v1

    check-cast v1, Lp76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lm57;

    :cond_0
    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lm57;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lvyo;->c:Lyvh;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lre3;

    if-eqz v1, :cond_1

    check-cast v0, Lre3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lre3;->p()V

    :cond_2
    sget-object v0, Lsh5;->b:Lsh5;

    iput-object v0, p0, Ly16;->c:Lw16;

    return-void
.end method
