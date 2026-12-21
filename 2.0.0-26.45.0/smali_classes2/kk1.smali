.class public final Lkk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(II[I[Ljava/lang/String;II)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lkk1;->a:I

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lkk1;->b:I

    .line 35
    iput p2, p0, Lkk1;->c:I

    .line 36
    iput-object p3, p0, Lkk1;->d:[I

    .line 37
    iput-object p4, p0, Lkk1;->e:[Ljava/lang/String;

    .line 38
    iput p5, p0, Lkk1;->f:I

    .line 39
    iput p6, p0, Lkk1;->g:I

    return-void
.end method

.method public constructor <init>(Llk1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Llk1;->g:I

    iput v0, p0, Lkk1;->a:I

    iget v0, p1, Llk1;->k:I

    iput v0, p0, Lkk1;->b:I

    iget v0, p1, Llk1;->j:I

    iput v0, p0, Lkk1;->c:I

    iget-object v0, p1, Llk1;->f:[I

    iput-object v0, p0, Lkk1;->d:[I

    iget-object v0, p1, Llk1;->l:[Ljava/lang/String;

    iput-object v0, p0, Lkk1;->e:[Ljava/lang/String;

    iget v0, p1, Llk1;->m:I

    iput v0, p0, Lkk1;->f:I

    iget p1, p1, Llk1;->n:I

    iput p1, p0, Lkk1;->g:I

    return-void
.end method
