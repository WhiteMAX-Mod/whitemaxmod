.class public final Lu8m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lem8;

.field public e:Lqed;

.field public f:[J

.field public g:[J

.field public h:Lqed;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv8m;

.field public q:I


# direct methods
.method public constructor <init>(Lv8m;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lu8m;->p:Lv8m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lu8m;->o:Ljava/lang/Object;

    iget p1, p0, Lu8m;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu8m;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lu8m;->p:Lv8m;

    invoke-virtual {v1, p1, p1, v0, p0}, Lv8m;->h(Ljava/lang/String;Lqed;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
