.class public final Ly6c;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Ljava/util/List;

.field public f:Lm0b;

.field public g:Lm0b;

.field public h:Lm0b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ld7c;

.field public k:I


# direct methods
.method public constructor <init>(Ld7c;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly6c;->j:Ld7c;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly6c;->i:Ljava/lang/Object;

    iget p1, p0, Ly6c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly6c;->k:I

    iget-object p1, p0, Ly6c;->j:Ld7c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v0}, Ld7c;->e1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
