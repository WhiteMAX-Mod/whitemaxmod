.class public final Lngm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrgm;

.field public m:I


# direct methods
.method public constructor <init>(Lrgm;Ly16;)V
    .locals 0

    iput-object p1, p0, Lngm;->l:Lrgm;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lngm;->k:Ljava/lang/Object;

    iget p1, p0, Lngm;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lngm;->m:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lngm;->l:Lrgm;

    invoke-virtual {v2, v0, v1, p1, p0}, Lrgm;->d(JLr50;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
