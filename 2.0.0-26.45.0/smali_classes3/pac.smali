.class public final Lpac;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Lzo3;

.field public f:Ljava/util/List;

.field public g:Lm0b;

.field public h:Lm0b;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrac;

.field public l:I


# direct methods
.method public constructor <init>(Lrac;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpac;->k:Lrac;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpac;->j:Ljava/lang/Object;

    iget p1, p0, Lpac;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpac;->l:I

    iget-object p1, p0, Lpac;->k:Lrac;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrac;->v(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
