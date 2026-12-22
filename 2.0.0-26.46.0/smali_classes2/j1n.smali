.class public final Lj1n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm1n;

.field public static final b:Landroid/util/Range;

.field public static final c:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq4l;->d:Lq4l;

    new-instance v1, Li1n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/Range;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v2, Lj1n;->b:Landroid/util/Range;

    new-instance v2, Landroid/util/Range;

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v2, Lj1n;->c:Landroid/util/Range;

    new-instance v2, Ll0a;

    invoke-direct {v2, v1}, Ll0a;-><init>(Lxan;)V

    sget-object v1, Ltrm;->S0:Lvs0;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Ll0a;->b:Lnld;

    invoke-virtual {v2, v1, v3}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v1, Ltrm;->e1:Lvs0;

    invoke-virtual {v2, v1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Lm1n;->c:Lvs0;

    sget-object v1, Ln3n;->c:Lm3n;

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object v0, Ln2a;->l0:Lvs0;

    sget-object v1, Lvg7;->d:Lvg7;

    invoke-virtual {v2, v0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    new-instance v0, Lm1n;

    invoke-static {v2}, Lrye;->a(Lzk5;)Lrye;

    move-result-object v1

    invoke-direct {v0, v1}, Lm1n;-><init>(Lrye;)V

    sput-object v0, Lj1n;->a:Lm1n;

    return-void
.end method
