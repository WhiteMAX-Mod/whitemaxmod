.class public final Litk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmtk;

.field public e:Lotk;

.field public f:Li9j;

.field public g:Lfuk;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Lyth;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmtk;

.field public m:I


# direct methods
.method public constructor <init>(Lmtk;Ly16;)V
    .locals 0

    iput-object p1, p0, Litk;->l:Lmtk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Litk;->k:Ljava/lang/Object;

    iget p1, p0, Litk;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Litk;->m:I

    iget-object p1, p0, Litk;->l:Lmtk;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmtk;->i(Lmtk;Lotk;Li9j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
