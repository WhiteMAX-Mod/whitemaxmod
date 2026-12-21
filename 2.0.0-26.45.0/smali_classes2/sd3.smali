.class public final Lsd3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Lwd3;

.field public j:Ljava/util/List;

.field public k:Lxc3;

.field public l:Ljava/lang/AutoCloseable;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwd3;

.field public o:I


# direct methods
.method public constructor <init>(Lwd3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsd3;->n:Lwd3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lsd3;->m:Ljava/lang/Object;

    iget p1, p0, Lsd3;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsd3;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lsd3;->n:Lwd3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lwd3;->o(Lxc3;IJLjava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
