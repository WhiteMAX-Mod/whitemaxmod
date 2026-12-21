.class public final Lnv6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lbdk;

.field public f:Ljava/util/ArrayList;

.field public g:Lqed;

.field public h:Lafd;

.field public i:Lqed;

.field public j:Ljava/lang/Object;

.field public k:Lbbf;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lbw6;

.field public q:I


# direct methods
.method public constructor <init>(Lbw6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnv6;->p:Lbw6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnv6;->o:Ljava/lang/Object;

    iget p1, p0, Lnv6;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnv6;->q:I

    iget-object p1, p0, Lnv6;->p:Lbw6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw6;->h(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
