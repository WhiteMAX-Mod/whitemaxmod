.class public final Lrqc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/lang/String;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbtc;

.field public i:I


# direct methods
.method public constructor <init>(Lbtc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrqc;->h:Lbtc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lrqc;->g:Ljava/lang/Object;

    iget p1, p0, Lrqc;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrqc;->i:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lrqc;->h:Lbtc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lbtc;->c1(Lzo3;Ldc5;JLjava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
