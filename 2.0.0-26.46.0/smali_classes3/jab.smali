.class public final Ljab;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Iterator;

.field public h:Lr0e;

.field public i:Ljava/util/ArrayList;

.field public j:B

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llab;

.field public n:I


# direct methods
.method public constructor <init>(Llab;Lw16;)V
    .locals 0

    iput-object p1, p0, Ljab;->m:Llab;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljab;->l:Ljava/lang/Object;

    iget p1, p0, Ljab;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljab;->n:I

    iget-object p1, p0, Ljab;->m:Llab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llab;->H(Ljava/util/Set;Lw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
