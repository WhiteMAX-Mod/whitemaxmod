.class public final Ld3m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Li2n;

.field public e:Lb1m;

.field public f:Lg2n;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Le3m;

.field public i:I


# direct methods
.method public constructor <init>(Le3m;Ly16;)V
    .locals 0

    iput-object p1, p0, Ld3m;->h:Le3m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld3m;->g:Ljava/lang/Object;

    iget p1, p0, Ld3m;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld3m;->i:I

    iget-object p1, p0, Ld3m;->h:Le3m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le3m;->h(Li2n;Lb1m;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
