.class public final Lwv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Law9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lgwk;->e:Lgwk;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ltvh;->c:Ltvh;

    new-instance v3, Lsvh;

    sget-object v4, Leh8;->c:Leh8;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    new-instance v2, Lqu9;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lqu9;-><init>(B)V

    sget-object v4, Luim;->T0:Lds0;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, Lqu9;->b:Lcfd;

    invoke-virtual {v2, v4, v5}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v4, Luim;->f1:Lds0;

    invoke-virtual {v2, v4, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lxw9;->n0:Lds0;

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lxw9;->v0:Lds0;

    invoke-virtual {v2, v0, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Law9;->f:Lds0;

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lrw9;->m0:Lds0;

    sget-object v1, Lkc7;->d:Lkc7;

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v0, Law9;

    invoke-static {v2}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v1

    invoke-direct {v0, v1}, Law9;-><init>(Ldse;)V

    sput-object v0, Lwv9;->a:Law9;

    return-void
.end method
