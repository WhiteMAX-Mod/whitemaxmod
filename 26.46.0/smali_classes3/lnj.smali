.class public final Llnj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/android/util/share/ShareData;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Loed;

.field public h:Llld;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnnj;

.field public m:I


# direct methods
.method public constructor <init>(Lnnj;Ly16;)V
    .locals 0

    iput-object p1, p0, Llnj;->l:Lnnj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llnj;->k:Ljava/lang/Object;

    iget p1, p0, Llnj;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llnj;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Llnj;->l:Lnnj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnnj;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
