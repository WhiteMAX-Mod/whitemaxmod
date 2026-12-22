.class public final Ljkn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lwo1;

.field public e:Ljava/util/ArrayList;

.field public f:Lyth;

.field public g:Lyth;

.field public h:Ll66;

.field public i:Lyth;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmkn;

.field public m:I


# direct methods
.method public constructor <init>(Lmkn;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljkn;->l:Lmkn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljkn;->k:Ljava/lang/Object;

    iget p1, p0, Ljkn;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljkn;->m:I

    iget-object p1, p0, Ljkn;->l:Lmkn;

    invoke-virtual {p1, p0}, Lmkn;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
