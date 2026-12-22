.class public final Lysc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lduc;

.field public e:Lfmc;

.field public f:Ldjc;

.field public g:Ljava/lang/Long;

.field public h:Lljc;

.field public i:Lfmc;

.field public j:J

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lduc;

.field public o:I


# direct methods
.method public constructor <init>(Lduc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lysc;->n:Lduc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lysc;->m:Ljava/lang/Object;

    iget p1, p0, Lysc;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lysc;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lysc;->n:Lduc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lduc;->p(Lduc;JJLfmc;Ldjc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
