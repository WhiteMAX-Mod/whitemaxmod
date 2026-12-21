.class public final Lmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf1;


# instance fields
.field public final a:Lhze;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:S


# direct methods
.method public constructor <init>(La6d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, La6d;->b:Lhze;

    iput-object p1, p0, Lmf1;->a:Lhze;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lhze;->N(I)V

    invoke-virtual {p1}, Lhze;->E()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmf1;->c:I

    invoke-virtual {p1}, Lhze;->E()I

    move-result p1

    iput p1, p0, Lmf1;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmf1;->b:I

    return p0
.end method

.method public final f()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, Lmf1;->a:Lhze;

    iget v2, p0, Lmf1;->c:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lhze;->A()I

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lhze;->H()I

    move-result p0

    return p0

    :cond_1
    iget v0, p0, Lmf1;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmf1;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lhze;->A()I

    move-result v0

    iput-short v0, p0, Lmf1;->e:S

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget-short p0, p0, Lmf1;->e:S

    and-int/lit8 p0, p0, 0xf

    return p0
.end method
