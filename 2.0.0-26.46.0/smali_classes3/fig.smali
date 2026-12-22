.class public final Lfig;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:Lg2n;

.field public f:Lf2n;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhig;

.field public i:I


# direct methods
.method public constructor <init>(Lhig;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfig;->h:Lhig;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfig;->g:Ljava/lang/Object;

    iget p1, p0, Lfig;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfig;->i:I

    iget-object p1, p0, Lfig;->h:Lhig;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhig;->b(Lvnc;Lg2n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
