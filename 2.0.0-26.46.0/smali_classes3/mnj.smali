.class public final Lmnj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Loed;

.field public h:Lru/ok/tamtam/android/util/share/ShareData;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lnnj;

.field public k:I


# direct methods
.method public constructor <init>(Lnnj;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmnj;->j:Lnnj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmnj;->i:Ljava/lang/Object;

    iget p1, p0, Lmnj;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmnj;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmnj;->j:Lnnj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lnnj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
