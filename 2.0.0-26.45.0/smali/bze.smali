.class public final Lbze;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lhfd;

.field public f:[J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfg5;

.field public q:I


# direct methods
.method public constructor <init>(Lfg5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lbze;->p:Lfg5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbze;->o:Ljava/lang/Object;

    iget p1, p0, Lbze;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbze;->q:I

    iget-object p1, p0, Lbze;->p:Lfg5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfg5;->n(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
