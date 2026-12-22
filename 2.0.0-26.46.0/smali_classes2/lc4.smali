.class public final Llc4;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Long;

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljd4;

.field public k:I


# direct methods
.method public constructor <init>(Ljd4;Lw16;)V
    .locals 0

    iput-object p1, p0, Llc4;->j:Ljd4;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llc4;->i:Ljava/lang/Object;

    iget p1, p0, Llc4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llc4;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llc4;->j:Ljd4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljd4;->d(JLjava/util/ArrayList;ZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
