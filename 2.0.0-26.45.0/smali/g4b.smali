.class public final Lg4b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Loed;

.field public h:Ljava/util/Iterator;

.field public i:Lzo3;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/List;

.field public l:J

.field public m:J

.field public n:B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lh4b;

.field public u:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lg4b;->t:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg4b;->s:Ljava/lang/Object;

    iget p1, p0, Lg4b;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg4b;->u:I

    iget-object p1, p0, Lg4b;->t:Lh4b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lh4b;->I(Ljava/util/ArrayList;Ljava/util/Map;Lhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
