.class public final Lna8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lpa8;

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpa8;

.field public i:I


# direct methods
.method public constructor <init>(Lpa8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lna8;->h:Lpa8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lna8;->g:Ljava/lang/Object;

    iget p1, p0, Lna8;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lna8;->i:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lna8;->h:Lpa8;

    invoke-static {v2, v0, v1, p1, p0}, Lpa8;->g(Lpa8;JILy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
