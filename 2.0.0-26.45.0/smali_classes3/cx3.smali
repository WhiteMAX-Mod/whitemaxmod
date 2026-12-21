.class public final Lcx3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lix3;

.field public k:I


# direct methods
.method public constructor <init>(Lix3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcx3;->j:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcx3;->i:Ljava/lang/Object;

    iget p1, p0, Lcx3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcx3;->k:I

    iget-object p1, p0, Lcx3;->j:Lix3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lix3;->M(Lzo3;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
