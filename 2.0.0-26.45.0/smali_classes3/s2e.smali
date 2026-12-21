.class public final Ls2e;
.super Lqyb;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lxcm;


# direct methods
.method public constructor <init>(Lxcm;La2c;)V
    .locals 0

    iput-object p1, p0, Ls2e;->f:Lxcm;

    invoke-direct {p0, p1, p2}, Lqyb;-><init>(Lxcm;La2c;)V

    return-void
.end method


# virtual methods
.method public final l()Lbc6;
    .locals 3

    iget-object v0, p0, Ls2e;->f:Lxcm;

    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/push/core/remote/config/omicron/storage/a;

    iget-object v1, p0, Lqyb;->d:Ljava/lang/Object;

    check-cast v1, Ljc6;

    invoke-virtual {v0, v1}, Lcom/vk/push/core/remote/config/omicron/storage/a;->a(Ljc6;)Lbc6;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lxcm;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lxcm;-><init>(B)V

    new-instance v2, Lbc6;

    invoke-direct {v2, v0}, Lbc6;-><init>(Lxcm;)V

    iget-object p0, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast p0, La2c;

    iget-object p0, p0, La2c;->c:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {p0, v1}, Lil;->Y(Ljc6;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lqyb;->m()V

    return-object v0
.end method
