.class public final Lc7a;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzti;

.field public e:Ly5a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ld7a;

.field public m:I


# direct methods
.method public constructor <init>(Ld7a;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc7a;->l:Ld7a;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7a;->k:Ljava/lang/Object;

    iget p1, p0, Lc7a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7a;->m:I

    iget-object p1, p0, Lc7a;->l:Ld7a;

    invoke-virtual {p1, p0}, Ld7a;->k(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
