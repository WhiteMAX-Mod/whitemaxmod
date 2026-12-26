.class public final Lr94;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbld;

.field public e:Lald;

.field public f:Lbld;

.field public g:Ln94;

.field public h:Ln94;

.field public i:Lr50;

.field public j:Lkw6;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lea4;

.field public m:I


# direct methods
.method public constructor <init>(Lea4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lr94;->l:Lea4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr94;->k:Ljava/lang/Object;

    iget p1, p0, Lr94;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr94;->m:I

    iget-object p1, p0, Lr94;->l:Lea4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lea4;->f(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
