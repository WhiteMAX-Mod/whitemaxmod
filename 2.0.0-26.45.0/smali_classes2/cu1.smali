.class public final Lcu1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljf2;

.field public e:Llfd;

.field public f:Ljava/lang/Object;

.field public g:Lst1;

.field public h:Ljava/lang/Object;

.field public i:Lhf2;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Long;

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lku1;

.field public t:I


# direct methods
.method public constructor <init>(Lku1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcu1;->s:Lku1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcu1;->r:Ljava/lang/Object;

    iget p1, p0, Lcu1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu1;->t:I

    iget-object p1, p0, Lcu1;->s:Lku1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lku1;->h(Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
