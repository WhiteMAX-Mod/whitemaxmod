.class public final Lkab;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Lzkd;

.field public h:Ljava/util/Iterator;

.field public i:Ljs3;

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

.field public final synthetic t:Llab;

.field public u:I


# direct methods
.method public constructor <init>(Llab;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkab;->t:Llab;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkab;->s:Ljava/lang/Object;

    iget p1, p0, Lkab;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkab;->u:I

    iget-object p1, p0, Lkab;->t:Llab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llab;->I(Ljava/util/ArrayList;Ljava/util/Map;Lw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
