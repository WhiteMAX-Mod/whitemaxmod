.class public final Lm64;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:La64;

.field public e:La64;

.field public f:Les6;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ly54;

.field public k:Ly54;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr64;

.field public n:I


# direct methods
.method public constructor <init>(Lr64;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lm64;->m:Lr64;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lm64;->l:Ljava/lang/Object;

    iget p1, p0, Lm64;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm64;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lm64;->m:Lr64;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr64;->m(Ly40;La64;La64;Les6;Lhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
