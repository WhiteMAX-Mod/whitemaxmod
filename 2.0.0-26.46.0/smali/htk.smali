.class public final Lhtk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmtk;

.field public e:Ljava/util/List;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmtk;

.field public i:I


# direct methods
.method public constructor <init>(Lmtk;Ly16;)V
    .locals 0

    iput-object p1, p0, Lhtk;->h:Lmtk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhtk;->g:Ljava/lang/Object;

    iget p1, p0, Lhtk;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhtk;->i:I

    iget-object p1, p0, Lhtk;->h:Lmtk;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lmtk;->h(Lmtk;JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
