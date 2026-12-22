.class public final Lu94;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Lald;

.field public f:Ln94;

.field public g:Ln94;

.field public h:Lr50;

.field public i:Lkw6;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lea4;

.field public l:I


# direct methods
.method public constructor <init>(Lea4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lu94;->k:Lea4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu94;->j:Ljava/lang/Object;

    iget p1, p0, Lu94;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu94;->l:I

    iget-object p1, p0, Lu94;->k:Lea4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lea4;->h(Ljava/util/Set;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
