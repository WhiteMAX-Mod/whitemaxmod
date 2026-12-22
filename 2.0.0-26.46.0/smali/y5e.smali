.class public final Ly5e;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public f:Lj6e;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf6e;

.field public i:I


# direct methods
.method public constructor <init>(Lf6e;Ly16;)V
    .locals 0

    iput-object p1, p0, Ly5e;->h:Lf6e;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly5e;->g:Ljava/lang/Object;

    iget p1, p0, Ly5e;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly5e;->i:I

    iget-object p1, p0, Ly5e;->h:Lf6e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf6e;->p(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
