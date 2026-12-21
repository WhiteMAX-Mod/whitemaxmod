.class public final Lz3b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/Iterator;

.field public j:Lzo3;

.field public k:Z

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lh4b;

.field public o:I


# direct methods
.method public constructor <init>(Lh4b;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lz3b;->n:Lh4b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz3b;->m:Ljava/lang/Object;

    iget p1, p0, Lz3b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz3b;->o:I

    iget-object p1, p0, Lz3b;->n:Lh4b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh4b;->z(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
