.class public final Lvb0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lic0;

.field public e:Ljava/util/List;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lic0;

.field public m:I


# direct methods
.method public constructor <init>(Lic0;Ly16;)V
    .locals 0

    iput-object p1, p0, Lvb0;->l:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvb0;->k:Ljava/lang/Object;

    iget p1, p0, Lvb0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvb0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lvb0;->l:Lic0;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lic0;->C(Lic0;JZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
