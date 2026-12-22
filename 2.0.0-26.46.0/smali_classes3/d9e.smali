.class public final Ld9e;
.super La5c;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lqlm;


# direct methods
.method public constructor <init>(Lqlm;Lj8c;)V
    .locals 0

    iput-object p1, p0, Ld9e;->f:Lqlm;

    invoke-direct {p0, p1, p2}, La5c;-><init>(Lqlm;Lj8c;)V

    return-void
.end method


# virtual methods
.method public final l()Lvf6;
    .locals 3

    iget-object v0, p0, Ld9e;->f:Lqlm;

    iget-object v0, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vk/push/core/remote/config/omicron/storage/a;

    iget-object v1, p0, La5c;->d:Ljava/lang/Object;

    check-cast v1, Ldg6;

    invoke-virtual {v0, v1}, Lcom/vk/push/core/remote/config/omicron/storage/a;->a(Ldg6;)Lvf6;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lqlm;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqlm;-><init>(B)V

    new-instance v2, Lvf6;

    invoke-direct {v2, v0}, Lvf6;-><init>(Lqlm;)V

    iget-object p0, p0, La5c;->c:Ljava/lang/Object;

    check-cast p0, Lj8c;

    iget-object p0, p0, Lj8c;->c:Ljava/lang/Object;

    check-cast p0, Lul;

    invoke-virtual {p0, v1}, Lul;->Q(Ldg6;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, La5c;->m()V

    return-object v0
.end method
