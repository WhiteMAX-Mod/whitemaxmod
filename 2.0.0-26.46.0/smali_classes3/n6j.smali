.class public final Ln6j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lq6j;

.field public g:I


# direct methods
.method public constructor <init>(Lq6j;Ly16;)V
    .locals 0

    iput-object p1, p0, Ln6j;->f:Lq6j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln6j;->e:Ljava/lang/Object;

    iget p1, p0, Ln6j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6j;->g:I

    iget-object p1, p0, Ln6j;->f:Lq6j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq6j;->C(Ljs3;Lagc;Ly16;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
