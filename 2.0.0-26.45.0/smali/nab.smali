.class public final Lnab;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/List;

.field public f:Lzo3;

.field public g:Lrs3;

.field public h:Lr9c;

.field public i:Lr9c;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Iterator;

.field public m:Ls9c;

.field public n:Lwmh;

.field public o:Lwmh;

.field public p:J

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Loab;

.field public u:I


# direct methods
.method public constructor <init>(Loab;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnab;->t:Loab;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnab;->s:Ljava/lang/Object;

    iget p1, p0, Lnab;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnab;->u:I

    iget-object p1, p0, Lnab;->t:Loab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loab;->f(Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
