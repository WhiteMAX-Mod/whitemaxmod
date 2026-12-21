.class public final Ls68;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly68;

.field public l:I


# direct methods
.method public constructor <init>(Ly68;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ls68;->k:Ly68;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls68;->j:Ljava/lang/Object;

    iget p1, p0, Ls68;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls68;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ls68;->k:Ly68;

    invoke-virtual {v1, p1, p1, v0, p0}, Ly68;->I(Ljava/util/Set;Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
