.class public final Lxbg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Locg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ltvh;->c:Ltvh;

    new-instance v1, Lsvh;

    sget-object v2, Leh8;->c:Leh8;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lsvh;-><init>(Leh8;Ltvh;Lnu9;)V

    new-instance v0, Lqu9;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqu9;-><init>(B)V

    sget-object v3, Luim;->T0:Lds0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lqu9;->b:Lcfd;

    invoke-virtual {v0, v3, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v2, Lxw9;->n0:Lds0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v2, Lxw9;->v0:Lds0;

    invoke-virtual {v0, v2, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v1, Luim;->Z0:Lds0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v1, Lrw9;->m0:Lds0;

    sget-object v2, Lkc7;->c:Lkc7;

    invoke-virtual {v0, v1, v2}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v1, Locg;

    invoke-static {v0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v0

    invoke-direct {v1, v0}, Locg;-><init>(Ldse;)V

    sput-object v1, Lxbg;->a:Locg;

    return-void
.end method
