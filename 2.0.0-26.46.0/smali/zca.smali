.class public final Lzca;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lp1j;

.field public e:Lvba;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lada;

.field public m:I


# direct methods
.method public constructor <init>(Lada;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzca;->l:Lada;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzca;->k:Ljava/lang/Object;

    iget p1, p0, Lzca;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzca;->m:I

    iget-object p1, p0, Lzca;->l:Lada;

    invoke-virtual {p1, p0}, Lada;->k(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
