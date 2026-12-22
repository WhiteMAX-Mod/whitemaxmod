.class public final Lm0a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls0a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Lc3i;

    sget-object v2, La0k;->c:Landroid/util/Size;

    invoke-direct {v1, v2}, Lc3i;-><init>(Landroid/util/Size;)V

    new-instance v2, Lb3i;

    sget-object v3, Lam8;->c:Lam8;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lb3i;-><init>(Lam8;Lc3i;Li0a;)V

    new-instance v1, Ll0a;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ll0a;-><init>(B)V

    sget-object v4, Lt2a;->r0:Lvs0;

    iget-object v1, v1, Ll0a;->b:Lnld;

    invoke-virtual {v1, v4, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ltrm;->S0:Lvs0;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lt2a;->m0:Lvs0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lt2a;->u0:Lvs0;

    invoke-virtual {v1, v0, v2}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lvg7;->d:Lvg7;

    invoke-virtual {v0, v0}, Lvg7;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ln2a;->l0:Lvs0;

    invoke-virtual {v1, v2, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance v0, Ls0a;

    invoke-static {v1}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {v0, v1}, Ls0a;-><init>(Lrye;)V

    sput-object v0, Lm0a;->a:Ls0a;

    return-void

    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    return-void
.end method
