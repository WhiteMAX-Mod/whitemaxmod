.class public final Ljz3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv04;

.field public h:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljz3;->g:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljz3;->f:Ljava/lang/Object;

    iget p1, p0, Ljz3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljz3;->h:I

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ljz3;->g:Lv04;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lv04;->g(JJLy16;Z)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
