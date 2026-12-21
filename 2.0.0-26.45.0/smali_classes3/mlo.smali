.class public final Lmlo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcno;

.field public final b:Lxmh;

.field public final c:Lyai;

.field public final d:Lf5k;


# direct methods
.method public constructor <init>(Lcno;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlo;->a:Lcno;

    iget-object v0, p1, Lplo;->z:Lck6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lxmh;

    invoke-direct {v2, v0}, Lxmh;-><init>(Lck6;)V

    iput-object v2, p0, Lmlo;->b:Lxmh;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmlo;->b:Lxmh;

    :goto_0
    iget-object v0, p1, Lplo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lplo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lmlo;->d:Lf5k;

    goto :goto_1

    :cond_1
    new-instance v0, Lf5k;

    invoke-direct {v0, p1}, Lf5k;-><init>(Lcno;)V

    iput-object v0, p0, Lmlo;->d:Lf5k;

    :goto_1
    iget-object p1, p1, Lplo;->n:Liko;

    new-instance v0, Lyai;

    invoke-direct {v0, p1}, Lyai;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmlo;->c:Lyai;

    return-void
.end method
