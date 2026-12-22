.class public final Ls1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Le2e;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb2d;

.field public g:I


# direct methods
.method public constructor <init>(Lb2d;Lw16;)V
    .locals 0

    iput-object p1, p0, Ls1d;->f:Lb2d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls1d;->e:Ljava/lang/Object;

    iget p1, p0, Ls1d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1d;->g:I

    iget-object p1, p0, Ls1d;->f:Lb2d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb2d;->v(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
