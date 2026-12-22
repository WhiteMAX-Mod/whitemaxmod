.class public final Lku4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/Iterator;

.field public h:Lru4;

.field public i:Lru4;

.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lru4;

.field public n:I


# direct methods
.method public constructor <init>(Lru4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lku4;->m:Lru4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lku4;->l:Ljava/lang/Object;

    iget p1, p0, Lku4;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lku4;->n:I

    iget-object p1, p0, Lku4;->m:Lru4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru4;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
