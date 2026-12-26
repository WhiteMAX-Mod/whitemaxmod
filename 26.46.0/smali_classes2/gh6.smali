.class public final Lgh6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmh6;

.field public e:Lhbk;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lmh6;

.field public i:I


# direct methods
.method public constructor <init>(Lmh6;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgh6;->h:Lmh6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgh6;->g:Ljava/lang/Object;

    iget p1, p0, Lgh6;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgh6;->i:I

    iget-object p1, p0, Lgh6;->h:Lmh6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmh6;->g(ZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
