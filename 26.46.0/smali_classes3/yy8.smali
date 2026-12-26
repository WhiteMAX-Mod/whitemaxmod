.class public final Lyy8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Laz8;

.field public e:Ljava/util/List;

.field public f:Loed;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzy8;

.field public j:I


# direct methods
.method public constructor <init>(Lzy8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lyy8;->i:Lzy8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lyy8;->h:Ljava/lang/Object;

    iget p1, p0, Lyy8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyy8;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lyy8;->i:Lzy8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lzy8;->a(Laz8;Ljava/util/List;Loed;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
