.class public final Lcig;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lb3l;

.field public e:Ld3l;

.field public f:Ltk7;

.field public g:Lwm8;

.field public h:Lc3l;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/File;

.field public k:Luth;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldig;

.field public n:I


# direct methods
.method public constructor <init>(Ldig;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcig;->m:Ldig;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcig;->l:Ljava/lang/Object;

    iget p1, p0, Lcig;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcig;->n:I

    iget-object p1, p0, Lcig;->m:Ldig;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldig;->a(Lb3l;Ld3l;Ltk7;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
