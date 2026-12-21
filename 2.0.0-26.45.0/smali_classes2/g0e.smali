.class public final Lg0e;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/HashMap;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj0e;

.field public k:I


# direct methods
.method public constructor <init>(Lj0e;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lg0e;->j:Lj0e;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg0e;->i:Ljava/lang/Object;

    iget p1, p0, Lg0e;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg0e;->k:I

    iget-object p1, p0, Lg0e;->j:Lj0e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj0e;->r(Ljava/util/List;Lhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
