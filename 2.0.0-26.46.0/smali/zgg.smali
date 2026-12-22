.class public final Lzgg;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lhhg;

.field public k:I


# direct methods
.method public constructor <init>(Lhhg;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzgg;->j:Lhhg;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lzgg;->i:Ljava/lang/Object;

    iget p1, p0, Lzgg;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzgg;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lzgg;->j:Lhhg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lhhg;->x(ILjava/lang/Object;Ljava/util/List;ZLjava/util/LinkedHashSet;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
