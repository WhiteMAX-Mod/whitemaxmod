.class public final Lhd8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lid8;

.field public h:I


# direct methods
.method public constructor <init>(Lid8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhd8;->g:Lid8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhd8;->f:Ljava/lang/Object;

    iget p1, p0, Lhd8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhd8;->h:I

    iget-object p1, p0, Lhd8;->g:Lid8;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lid8;->a(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
