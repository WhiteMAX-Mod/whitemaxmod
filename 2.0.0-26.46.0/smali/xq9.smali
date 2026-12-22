.class public final Lxq9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Comparator;

.field public g:Lzp9;

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lx1a;

.field public l:I


# direct methods
.method public constructor <init>(Lx1a;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxq9;->k:Lx1a;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxq9;->j:Ljava/lang/Object;

    iget p1, p0, Lxq9;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxq9;->l:I

    iget-object p1, p0, Lxq9;->k:Lx1a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx1a;->j(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
