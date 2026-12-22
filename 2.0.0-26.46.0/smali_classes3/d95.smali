.class public final Ld95;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxil;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf95;

.field public g:I


# direct methods
.method public constructor <init>(Lf95;Ly16;)V
    .locals 0

    iput-object p1, p0, Ld95;->f:Lf95;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld95;->e:Ljava/lang/Object;

    iget p1, p0, Ld95;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld95;->g:I

    iget-object p1, p0, Ld95;->f:Lf95;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf95;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
