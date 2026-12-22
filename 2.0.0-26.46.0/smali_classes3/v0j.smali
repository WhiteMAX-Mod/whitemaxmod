.class public final Lv0j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lu0j;

.field public static final d:[Lbza;


# instance fields
.field public final a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu0j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0j;->Companion:Lu0j;

    new-instance v0, Lrah;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lrah;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lbza;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput-object v3, v2, v0

    aput-object v3, v2, v1

    sput-object v2, Lv0j;->d:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILone/me/sdk/SelfServiceAppUpdateConfig$Store;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv0j;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iput-object p3, p0, Lv0j;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lv0j;->c:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p4, p0, Lv0j;->c:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p0, Lt0j;->a:Lt0j;

    invoke-virtual {p0}, Lt0j;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ls25;->U(IILb5j;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv0j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv0j;

    iget-object v1, p0, Lv0j;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    iget-object v3, p1, Lv0j;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lv0j;->b:Ljava/lang/String;

    iget-object v3, p1, Lv0j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lv0j;->c:Ljava/lang/String;

    iget-object p1, p1, Lv0j;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv0j;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv0j;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lv0j;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntentStrategy(store="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv0j;->a:Lone/me/sdk/SelfServiceAppUpdateConfig$Store;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0j;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lv0j;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
