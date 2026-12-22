.class public final Ls2n;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lf2n;

.field public e:Lbdh;

.field public f:Ldle;

.field public g:Lg2n;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw2n;

.field public j:I


# direct methods
.method public constructor <init>(Lw2n;Ly16;)V
    .locals 0

    iput-object p1, p0, Ls2n;->i:Lw2n;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls2n;->h:Ljava/lang/Object;

    iget p1, p0, Ls2n;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls2n;->j:I

    iget-object p1, p0, Ls2n;->i:Lw2n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lw2n;->b(Lf2n;Lbdh;Ldle;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
