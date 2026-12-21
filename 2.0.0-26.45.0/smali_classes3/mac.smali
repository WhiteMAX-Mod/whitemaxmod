.class public final Lmac;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/List;

.field public f:Lm0b;

.field public g:Lm0b;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lrac;

.field public m:I


# direct methods
.method public constructor <init>(Lrac;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmac;->l:Lrac;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmac;->k:Ljava/lang/Object;

    iget p1, p0, Lmac;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmac;->m:I

    iget-object p1, p0, Lmac;->l:Lrac;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrac;->p(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
