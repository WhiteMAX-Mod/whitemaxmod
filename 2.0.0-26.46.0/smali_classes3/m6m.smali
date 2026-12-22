.class public final Lm6m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lt6m;

.field public e:Lz6m;

.field public f:Lu6m;

.field public g:Ly6m;

.field public h:Ljava/lang/Object;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq6m;

.field public l:I


# direct methods
.method public constructor <init>(Lq6m;Ly16;)V
    .locals 0

    iput-object p1, p0, Lm6m;->k:Lq6m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm6m;->j:Ljava/lang/Object;

    iget p1, p0, Lm6m;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm6m;->l:I

    iget-object p1, p0, Lm6m;->k:Lq6m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq6m;->a(Lt6m;Lz6m;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
