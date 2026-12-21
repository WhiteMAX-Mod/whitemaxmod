.class public final Lsmc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:Lwfc;

.field public f:Ljava/lang/Long;

.field public g:Lcdc;

.field public h:Lwfc;

.field public i:J

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvnc;

.field public n:I


# direct methods
.method public constructor <init>(Lvnc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lsmc;->m:Lvnc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lsmc;->l:Ljava/lang/Object;

    iget p1, p0, Lsmc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsmc;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lsmc;->m:Lvnc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lvnc;->q(Lvnc;JJLwfc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
