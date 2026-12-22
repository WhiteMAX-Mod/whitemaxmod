.class public final Ltgb;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Lyfb;

.field public i:Ljava/lang/String;

.field public j:Lwth;

.field public k:Lxth;

.field public l:Lxth;

.field public m:Lbld;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvgb;

.field public w:I


# direct methods
.method public constructor <init>(Lvgb;Ly16;)V
    .locals 0

    iput-object p1, p0, Ltgb;->v:Lvgb;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ltgb;->u:Ljava/lang/Object;

    iget p1, p0, Ltgb;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltgb;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ltgb;->v:Lvgb;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lvgb;->d(JLyfb;JILjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
