.class public final Leb0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyq7;

.field public h:I


# direct methods
.method public constructor <init>(Lyq7;Ly16;)V
    .locals 0

    iput-object p1, p0, Leb0;->g:Lyq7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Leb0;->f:Ljava/lang/Object;

    iget p1, p0, Leb0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb0;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Leb0;->g:Lyq7;

    invoke-virtual {v2, v0, v1, p0, p1}, Lyq7;->p(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
