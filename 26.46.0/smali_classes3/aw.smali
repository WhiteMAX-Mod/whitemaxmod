.class public final Law;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lq10;

.field public f:Lze;

.field public g:Lt3f;

.field public h:Landroid/content/pm/PackageInstaller;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfw;

.field public l:I


# direct methods
.method public constructor <init>(Lfw;Ly16;)V
    .locals 0

    iput-object p1, p0, Law;->k:Lfw;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Law;->j:Ljava/lang/Object;

    iget p1, p0, Law;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law;->l:I

    iget-object p1, p0, Law;->k:Lfw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfw;->b(Ljava/util/List;Lq10;Lze;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
