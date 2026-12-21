.class public final Lf4b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Iterator;

.field public h:Lhud;

.field public i:Ljava/util/ArrayList;

.field public j:B

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh4b;

.field public n:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lf4b;->m:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf4b;->l:Ljava/lang/Object;

    iget p1, p0, Lf4b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf4b;->n:I

    iget-object p1, p0, Lf4b;->m:Lh4b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh4b;->H(Ljava/util/Set;Lhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
