.class public final Lo4e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Collection;

.field public h:Ljava/util/Iterator;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq4e;

.field public l:I


# direct methods
.method public constructor <init>(Lq4e;Lw16;)V
    .locals 0

    iput-object p1, p0, Lo4e;->k:Lq4e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo4e;->j:Ljava/lang/Object;

    iget p1, p0, Lo4e;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo4e;->l:I

    iget-object p1, p0, Lo4e;->k:Lq4e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq4e;->b(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
