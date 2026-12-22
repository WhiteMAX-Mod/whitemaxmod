.class public final Lub8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Collection;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lwb8;

.field public k:I


# direct methods
.method public constructor <init>(Lwb8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lub8;->j:Lwb8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lub8;->i:Ljava/lang/Object;

    iget p1, p0, Lub8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lub8;->k:I

    iget-object p1, p0, Lub8;->j:Lwb8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwb8;->a(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
