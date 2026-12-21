.class public final Lh64;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Lped;

.field public f:La64;

.field public g:La64;

.field public h:Ly40;

.field public i:Les6;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr64;

.field public l:I


# direct methods
.method public constructor <init>(Lr64;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lh64;->k:Lr64;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh64;->j:Ljava/lang/Object;

    iget p1, p0, Lh64;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh64;->l:I

    iget-object p1, p0, Lh64;->k:Lr64;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr64;->h(Ljava/util/Set;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
