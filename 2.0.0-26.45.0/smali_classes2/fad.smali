.class public final Lfad;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Collection;

.field public e:Ljava/util/List;

.field public f:Lzo3;

.field public g:Lped;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljad;

.field public k:I


# direct methods
.method public constructor <init>(Ljad;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lfad;->j:Ljad;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfad;->i:Ljava/lang/Object;

    iget p1, p0, Lfad;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfad;->k:I

    iget-object p1, p0, Lfad;->j:Ljad;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljad;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
