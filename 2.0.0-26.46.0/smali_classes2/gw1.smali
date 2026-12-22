.class public final Lgw1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmh2;

.field public e:Lvv1;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Lmr5;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Low1;

.field public l:I


# direct methods
.method public constructor <init>(Low1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgw1;->k:Low1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgw1;->j:Ljava/lang/Object;

    iget p1, p0, Lgw1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgw1;->l:I

    iget-object p1, p0, Lgw1;->k:Low1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Low1;->j(Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
