.class public final Lmv;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lw00;

.field public f:Lne;

.field public g:Lfxe;

.field public h:Landroid/content/pm/PackageInstaller;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrv;

.field public l:I


# direct methods
.method public constructor <init>(Lrv;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmv;->k:Lrv;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmv;->j:Ljava/lang/Object;

    iget p1, p0, Lmv;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmv;->l:I

    iget-object p1, p0, Lmv;->k:Lrv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrv;->b(Ljava/util/List;Lw00;Lne;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
