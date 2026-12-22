.class public final Ly94;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lr50;

.field public e:Ln94;

.field public f:Ln94;

.field public g:Lald;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lea4;

.field public j:I


# direct methods
.method public constructor <init>(Lea4;Lw16;)V
    .locals 0

    iput-object p1, p0, Ly94;->i:Lea4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ly94;->h:Ljava/lang/Object;

    iget p1, p0, Ly94;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly94;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ly94;->i:Lea4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lea4;->l(Lr50;Ln94;Ln94;Lkw6;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
