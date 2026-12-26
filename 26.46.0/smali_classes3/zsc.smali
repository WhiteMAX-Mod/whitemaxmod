.class public final Lzsc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lduc;

.field public e:Lfmc;

.field public f:Ljava/lang/Long;

.field public g:Lljc;

.field public h:Lfmc;

.field public i:J

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lduc;

.field public n:I


# direct methods
.method public constructor <init>(Lduc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzsc;->m:Lduc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lzsc;->l:Ljava/lang/Object;

    iget p1, p0, Lzsc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzsc;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lzsc;->m:Lduc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lduc;->q(Lduc;JJLfmc;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
