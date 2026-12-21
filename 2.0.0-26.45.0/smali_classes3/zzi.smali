.class public final Lzzi;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lpcc;

.field public f:Lff7;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Lxgc;

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb0j;

.field public n:I


# direct methods
.method public constructor <init>(Lb0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lzzi;->m:Lb0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzzi;->l:Ljava/lang/Object;

    iget p1, p0, Lzzi;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzi;->n:I

    iget-object p1, p0, Lzzi;->m:Lb0j;

    invoke-virtual {p1, p0}, Lb0j;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
