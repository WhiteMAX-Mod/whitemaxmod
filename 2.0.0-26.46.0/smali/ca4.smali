.class public final Lca4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lkw6;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/lang/Object;

.field public h:Ll94;

.field public i:Lea4;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lea4;

.field public m:I


# direct methods
.method public constructor <init>(Lea4;Ly16;)V
    .locals 0

    iput-object p1, p0, Lca4;->l:Lea4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lca4;->k:Ljava/lang/Object;

    iget p1, p0, Lca4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lca4;->m:I

    iget-object p1, p0, Lca4;->l:Lea4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lea4;->q(Ln94;Lkw6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
