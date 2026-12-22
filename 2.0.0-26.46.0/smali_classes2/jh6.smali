.class public final Ljh6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Lyth;

.field public h:Z

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmh6;

.field public l:I


# direct methods
.method public constructor <init>(Lmh6;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljh6;->k:Lmh6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljh6;->j:Ljava/lang/Object;

    iget p1, p0, Ljh6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh6;->l:I

    iget-object p1, p0, Ljh6;->k:Lmh6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmh6;->h(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
