.class public final Ldab;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/Iterator;

.field public j:Ljs3;

.field public k:Z

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llab;

.field public o:I


# direct methods
.method public constructor <init>(Llab;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldab;->n:Llab;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldab;->m:Ljava/lang/Object;

    iget p1, p0, Ldab;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldab;->o:I

    iget-object p1, p0, Ldab;->n:Llab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llab;->z(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
