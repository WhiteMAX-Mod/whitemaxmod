.class public final Lss0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lss0;


# instance fields
.field public final a:Ltt0;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lss0;

    sget-object v1, Ltt0;->k:Ltt0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lss0;-><init>(Ltt0;I)V

    sput-object v0, Lss0;->c:Lss0;

    return-void
.end method

.method public constructor <init>(Ltt0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lss0;->a:Ltt0;

    iput-boolean p2, p0, Lss0;->b:Z

    return-void

    :cond_0
    const-string p0, "Null fallbackQuality"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lss0;

    if-eqz v0, :cond_1

    check-cast p1, Lss0;

    iget-object v0, p0, Lss0;->a:Ltt0;

    iget-object v1, p1, Lss0;->a:Ltt0;

    invoke-virtual {v0, v1}, Ltt0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lss0;->b:Z

    iget-boolean p1, p1, Lss0;->b:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lss0;->a:Ltt0;

    invoke-virtual {v0}, Ltt0;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lss0;->b:Z

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RuleStrategy{fallbackQuality="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lss0;->a:Ltt0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lss0;->b:Z

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
