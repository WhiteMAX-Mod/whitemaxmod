.class public final Lka7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnh0;

.field public e:I

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lma7;

.field public j:I


# direct methods
.method public constructor <init>(Lma7;Ly16;)V
    .locals 0

    iput-object p1, p0, Lka7;->i:Lma7;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lka7;->h:Ljava/lang/Object;

    iget p1, p0, Lka7;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lka7;->j:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lka7;->i:Lma7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lma7;->s(Lnh0;IJJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
