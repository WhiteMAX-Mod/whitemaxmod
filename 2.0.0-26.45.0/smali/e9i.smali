.class public final Le9i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/ArrayList;

.field public f:Lqed;

.field public g:Lqed;

.field public h:Landroid/util/MutableBoolean;

.field public i:Lecl;

.field public j:Lwef;

.field public k:Lwmh;

.field public l:Ljava/io/Serializable;

.field public m:Lwmh;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lh9i;

.field public q:I


# direct methods
.method public constructor <init>(Lh9i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le9i;->p:Lh9i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Le9i;->o:Ljava/lang/Object;

    iget p1, p0, Le9i;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le9i;->q:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Le9i;->p:Lh9i;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lh9i;->h(JLjava/util/ArrayList;Lqed;Lqed;Landroid/util/MutableBoolean;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
