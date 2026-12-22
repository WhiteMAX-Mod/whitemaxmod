.class public final Lmv0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Llv0;

.field public static final e:[Lbza;


# instance fields
.field public final a:Ljlb;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lhlb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmv0;->Companion:Llv0;

    new-instance v0, Lq;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    new-instance v2, Lq;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lq;-><init>(B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lbza;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const/4 v4, 0x0

    aput-object v4, v3, v0

    aput-object v4, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lmv0;->e:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILjlb;Ljava/lang/String;Ljava/lang/String;Lhlb;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmv0;->a:Ljlb;

    iput-object p3, p0, Lmv0;->b:Ljava/lang/String;

    iput-object p4, p0, Lmv0;->c:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lmv0;->d:Lhlb;

    return-void

    :cond_0
    iput-object p5, p0, Lmv0;->d:Lhlb;

    return-void

    :cond_1
    sget-object p0, Lkv0;->a:Lkv0;

    invoke-virtual {p0}, Lkv0;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ls25;->U(IILb5j;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llnd;)V
    .locals 1

    sget-object v0, Ljlb;->b:Ljlb;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v0, p0, Lmv0;->a:Ljlb;

    .line 37
    iput-object p1, p0, Lmv0;->b:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lmv0;->c:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lmv0;->d:Lhlb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmv0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmv0;

    iget-object v1, p0, Lmv0;->a:Ljlb;

    iget-object v3, p1, Lmv0;->a:Ljlb;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmv0;->b:Ljava/lang/String;

    iget-object v3, p1, Lmv0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmv0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmv0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lmv0;->d:Lhlb;

    iget-object p1, p1, Lmv0;->d:Lhlb;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmv0;->a:Ljlb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmv0;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmv0;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lmv0;->d:Lhlb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvailableMLFeatureInfo(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmv0;->a:Ljlb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmv0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmv0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmv0;->d:Lhlb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
