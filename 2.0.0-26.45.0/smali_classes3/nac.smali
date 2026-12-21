.class public final Lnac;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/util/List;

.field public f:Lys6;

.field public g:Lm0b;

.field public h:Lm0b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrac;

.field public k:I


# direct methods
.method public constructor <init>(Lrac;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnac;->j:Lrac;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnac;->i:Ljava/lang/Object;

    iget p1, p0, Lnac;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnac;->k:I

    iget-object p1, p0, Lnac;->j:Lrac;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrac;->q(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
