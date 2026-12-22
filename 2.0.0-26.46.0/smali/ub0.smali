.class public final Lub0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxwh;

.field public e:Ljava/util/List;

.field public f:Lwth;

.field public g:Lxth;

.field public h:Lxth;

.field public i:Ljava/lang/Object;

.field public j:J

.field public k:Z

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lic0;

.field public o:I


# direct methods
.method public constructor <init>(Lic0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lub0;->n:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lub0;->m:Ljava/lang/Object;

    iget p1, p0, Lub0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lub0;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lub0;->n:Lic0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lic0;->y(Lxwh;JZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
