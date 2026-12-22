.class public final Lp1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lr0e;

.field public e:Z

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb2d;

.field public i:I


# direct methods
.method public constructor <init>(Lb2d;Lw16;)V
    .locals 0

    iput-object p1, p0, Lp1d;->h:Lb2d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp1d;->g:Ljava/lang/Object;

    iget p1, p0, Lp1d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp1d;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lp1d;->h:Lb2d;

    invoke-virtual {v1, p1, v0, p1, p0}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
