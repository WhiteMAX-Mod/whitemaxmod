.class public final Lz94;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ln94;

.field public e:Ln94;

.field public f:Lkw6;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ll94;

.field public k:Ll94;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lea4;

.field public n:I


# direct methods
.method public constructor <init>(Lea4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lz94;->m:Lea4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lz94;->l:Ljava/lang/Object;

    iget p1, p0, Lz94;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz94;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lz94;->m:Lea4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lea4;->m(Lr50;Ln94;Ln94;Lkw6;Lw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
