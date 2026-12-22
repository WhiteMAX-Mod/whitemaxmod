.class public final Lc7j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le7j;

.field public h:I


# direct methods
.method public constructor <init>(Le7j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lc7j;->g:Le7j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7j;->f:Ljava/lang/Object;

    iget p1, p0, Lc7j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7j;->h:I

    iget-object p1, p0, Lc7j;->g:Le7j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le7j;->A(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
