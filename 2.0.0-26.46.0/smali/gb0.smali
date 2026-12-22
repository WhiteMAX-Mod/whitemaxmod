.class public final Lgb0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lic0;

.field public e:Lqh5;

.field public f:Lqh5;

.field public g:Ljava/util/Collection;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lic0;

.field public t:I


# direct methods
.method public constructor <init>(Lic0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgb0;->s:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lgb0;->r:Ljava/lang/Object;

    iget p1, p0, Lgb0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgb0;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lgb0;->s:Lic0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lic0;->s(Lic0;JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
