.class public final Ll9b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lj9b;

.field public n:Lbi5;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ln9b;

.field public q:I


# direct methods
.method public constructor <init>(Ln9b;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ll9b;->p:Ln9b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ll9b;->o:Ljava/lang/Object;

    iget p1, p0, Ll9b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll9b;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ll9b;->p:Ln9b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ln9b;->a(JZILjava/lang/String;ZZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
