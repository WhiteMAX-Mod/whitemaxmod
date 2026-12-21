.class public final Lfb0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Ljava/util/List;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqb0;

.field public l:I


# direct methods
.method public constructor <init>(Lqb0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lfb0;->k:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfb0;->j:Ljava/lang/Object;

    iget p1, p0, Lfb0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb0;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lfb0;->k:Lqb0;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqb0;->D(JZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
