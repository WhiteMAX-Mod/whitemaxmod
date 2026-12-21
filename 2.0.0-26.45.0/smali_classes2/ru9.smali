.class public final Lru9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxu9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Ltvh;

    sget-object v2, Lgsj;->c:Landroid/util/Size;

    invoke-direct {v1, v2}, Ltvh;-><init>(Landroid/util/Size;)V

    new-instance v2, Lsvh;

    sget-object v3, Leh8;->c:Leh8;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    new-instance v1, Lqu9;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lqu9;-><init>(B)V

    sget-object v4, Lxw9;->s0:Lds0;

    iget-object v1, v1, Lqu9;->b:Lcfd;

    invoke-virtual {v1, v4, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Luim;->T0:Lds0;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lxw9;->n0:Lds0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lxw9;->v0:Lds0;

    invoke-virtual {v1, v0, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lkc7;->d:Lkc7;

    invoke-virtual {v0, v0}, Lkc7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lrw9;->m0:Lds0;

    invoke-virtual {v1, v2, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v0, Lxu9;

    invoke-static {v1}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v1

    invoke-direct {v0, v1}, Lxu9;-><init>(Ldse;)V

    sput-object v0, Lru9;->a:Lxu9;

    return-void

    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    return-void
.end method
