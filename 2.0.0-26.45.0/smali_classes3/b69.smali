.class public final Lb69;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Iterator;

.field public f:Z

.field public g:Z

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le69;

.field public k:I


# direct methods
.method public constructor <init>(Le69;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb69;->j:Le69;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb69;->i:Ljava/lang/Object;

    iget p1, p0, Lb69;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb69;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lb69;->j:Le69;

    invoke-virtual {v1, p1, v0, v0, p0}, Le69;->b(Ljava/util/Set;ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
