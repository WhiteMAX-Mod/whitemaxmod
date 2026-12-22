.class public final Ltve;
.super Llv6;
.source "SourceFile"


# instance fields
.field public final l:Llgl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llgl;Lpl6;)V
    .locals 4

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-boolean v1, p3, Lpl6;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p3, Lpl6;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-boolean p3, p3, Lpl6;->c:Z

    if-eqz p3, :cond_2

    const-string p3, "audio/opus"

    invoke-virtual {v1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p3, "audio/mp4a-latm"

    invoke-virtual {v1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    const-string p3, "audio/mp4"

    invoke-virtual {v1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p3

    new-instance v1, Ldv6;

    invoke-direct {v1}, Ldv6;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lq6b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lw5a;->m([Ljava/lang/Object;)Lnvh;

    move-result-object v0

    iput-object v0, v1, Lyzl;->m:Lnvh;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p3, v0}, Lq6b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-static {p3}, Lw5a;->m([Ljava/lang/Object;)Lnvh;

    move-result-object p3

    iput-object p3, v1, Lyzl;->v:Lnvh;

    new-instance p3, Lev6;

    invoke-direct {p3, v1}, Lev6;-><init>(Ldv6;)V

    invoke-direct {p0, p3, p2, p1}, Llv6;-><init>(Lev6;Lm38;Landroid/content/Context;)V

    iput-object p2, p0, Ltve;->l:Llgl;

    return-void
.end method
