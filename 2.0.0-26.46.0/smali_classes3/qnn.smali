.class public final Lqnn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lla1;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsnn;

.field public h:I


# direct methods
.method public constructor <init>(Lsnn;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqnn;->g:Lsnn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqnn;->f:Ljava/lang/Object;

    iget p1, p0, Lqnn;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqnn;->h:I

    iget-object p1, p0, Lqnn;->g:Lsnn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsnn;->m(Lla1;Lca1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
