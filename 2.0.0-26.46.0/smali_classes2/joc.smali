.class public final Ljoc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:[J

.field public e:[Ljava/lang/Object;

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkoc;

.field public n:I


# direct methods
.method public constructor <init>(Lkoc;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljoc;->m:Lkoc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljoc;->l:Ljava/lang/Object;

    iget p1, p0, Ljoc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljoc;->n:I

    iget-object p1, p0, Ljoc;->m:Lkoc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkoc;->b(Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
