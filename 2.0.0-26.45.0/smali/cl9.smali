.class public final Lcl9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Comparator;

.field public g:Lfk9;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcw9;

.field public l:I


# direct methods
.method public constructor <init>(Lcw9;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcl9;->k:Lcw9;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcl9;->j:Ljava/lang/Object;

    iget p1, p0, Lcl9;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcl9;->l:I

    iget-object p1, p0, Lcl9;->k:Lcw9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcw9;->i(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
