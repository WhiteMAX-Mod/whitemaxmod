.class public final Lr8i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:[J

.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw8i;

.field public m:I


# direct methods
.method public constructor <init>(Lw8i;Ly16;)V
    .locals 0

    iput-object p1, p0, Lr8i;->l:Lw8i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr8i;->k:Ljava/lang/Object;

    iget p1, p0, Lr8i;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8i;->m:I

    iget-object p1, p0, Lr8i;->l:Lw8i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw8i;->d(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
