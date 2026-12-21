.class public final Lga0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Law4;

.field public g:J

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqb0;

.field public l:I


# direct methods
.method public constructor <init>(Lqb0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lga0;->k:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lga0;->j:Ljava/lang/Object;

    iget p1, p0, Lga0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lga0;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lga0;->k:Lqb0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lqb0;->d(Ljava/util/List;JZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
