.class public final Latc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lduc;

.field public e:Ldjc;

.field public f:Ldjc;

.field public g:Lgnc;

.field public h:Ljava/util/List;

.field public i:J

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lduc;

.field public n:I


# direct methods
.method public constructor <init>(Lduc;Ly16;)V
    .locals 0

    iput-object p1, p0, Latc;->m:Lduc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Latc;->l:Ljava/lang/Object;

    iget p1, p0, Latc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Latc;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Latc;->m:Lduc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lduc;->s(Lduc;JJJLdjc;Ldjc;Lgnc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
