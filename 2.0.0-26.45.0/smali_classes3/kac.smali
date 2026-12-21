.class public final Lkac;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lzo3;

.field public f:Lpcc;

.field public g:Lr9c;

.field public h:Lm0b;

.field public i:Lm0b;

.field public j:I

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrac;

.field public n:I


# direct methods
.method public constructor <init>(Lrac;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lkac;->m:Lrac;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkac;->l:Ljava/lang/Object;

    iget p1, p0, Lkac;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkac;->n:I

    iget-object p1, p0, Lkac;->m:Lrac;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lrac;->n(JLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
