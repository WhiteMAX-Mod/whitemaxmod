.class public final Lq6e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/HashMap;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt6e;

.field public k:I


# direct methods
.method public constructor <init>(Lt6e;Lw16;)V
    .locals 0

    iput-object p1, p0, Lq6e;->j:Lt6e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq6e;->i:Ljava/lang/Object;

    iget p1, p0, Lq6e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6e;->k:I

    iget-object p1, p0, Lq6e;->j:Lt6e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt6e;->r(Ljava/util/List;Lw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
