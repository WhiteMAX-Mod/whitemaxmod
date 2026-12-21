.class public final Ljel;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Loel;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/ArrayList;

.field public g:B

.field public h:B

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Loel;

.field public l:I


# direct methods
.method public constructor <init>(Loel;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljel;->k:Loel;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljel;->j:Ljava/lang/Object;

    iget p1, p0, Ljel;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljel;->l:I

    iget-object p1, p0, Ljel;->k:Loel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Loel;->c(Loel;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
