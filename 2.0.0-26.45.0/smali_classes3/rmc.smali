.class public final Lrmc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:Lwfc;

.field public f:Lucc;

.field public g:Ljava/lang/Long;

.field public h:Lcdc;

.field public i:Lwfc;

.field public j:J

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvnc;

.field public o:I


# direct methods
.method public constructor <init>(Lvnc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lrmc;->n:Lvnc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lrmc;->m:Ljava/lang/Object;

    iget p1, p0, Lrmc;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrmc;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lrmc;->n:Lvnc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lvnc;->p(Lvnc;JJLwfc;Lucc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
