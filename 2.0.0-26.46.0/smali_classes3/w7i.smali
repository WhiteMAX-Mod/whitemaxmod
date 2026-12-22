.class public final Lw7i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llld;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:[Ljava/lang/Object;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lz7i;

.field public n:I


# direct methods
.method public constructor <init>(Lz7i;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw7i;->m:Lz7i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw7i;->l:Ljava/lang/Object;

    iget p1, p0, Lw7i;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw7i;->n:I

    iget-object p1, p0, Lw7i;->m:Lz7i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz7i;->b(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
