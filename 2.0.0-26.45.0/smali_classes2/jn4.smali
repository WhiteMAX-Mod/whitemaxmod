.class public final Ljn4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/Iterator;

.field public k:Ljava/util/ArrayList;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldo4;

.field public n:I


# direct methods
.method public constructor <init>(Ldo4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljn4;->m:Ldo4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljn4;->l:Ljava/lang/Object;

    iget p1, p0, Ljn4;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljn4;->n:I

    iget-object p1, p0, Ljn4;->m:Ldo4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldo4;->c1(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
