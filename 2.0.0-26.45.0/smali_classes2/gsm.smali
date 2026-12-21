.class public final Lgsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljsm;

.field public static final b:Landroid/util/Range;

.field public static final c:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgwk;->d:Lgwk;

    new-instance v1, Lfsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/Range;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v2, Lgsm;->b:Landroid/util/Range;

    new-instance v2, Landroid/util/Range;

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v2, Lgsm;->c:Landroid/util/Range;

    new-instance v2, Lqu9;

    invoke-direct {v2, v1}, Lqu9;-><init>(Lt1n;)V

    sget-object v1, Luim;->T0:Lds0;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lqu9;->b:Lcfd;

    invoke-virtual {v2, v1, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v1, Luim;->f1:Lds0;

    invoke-virtual {v2, v1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Ljsm;->c:Lds0;

    sget-object v1, Ljum;->c:Lium;

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object v0, Lrw9;->m0:Lds0;

    sget-object v1, Lkc7;->d:Lkc7;

    invoke-virtual {v2, v0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance v0, Ljsm;

    invoke-static {v2}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v1

    invoke-direct {v0, v1}, Ljsm;-><init>(Ldse;)V

    sput-object v0, Lgsm;->a:Ljsm;

    return-void
.end method
