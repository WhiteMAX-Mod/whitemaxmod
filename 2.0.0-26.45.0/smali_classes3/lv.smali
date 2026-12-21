.class public final Llv;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/pm/PackageInstaller;

.field public e:Landroid/content/pm/PackageInstaller$Session;

.field public f:Lae5;

.field public g:I

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrv;

.field public k:I


# direct methods
.method public constructor <init>(Lrv;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llv;->j:Lrv;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llv;->i:Ljava/lang/Object;

    iget p1, p0, Llv;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llv;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llv;->j:Lrv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lrv;->a(Landroid/content/pm/PackageInstaller;Landroid/content/pm/PackageInstaller$Session;IZLne;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
