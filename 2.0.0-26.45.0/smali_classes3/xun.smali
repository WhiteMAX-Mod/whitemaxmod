.class public final Lxun;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lwun;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwun;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxun;->Companion:Lwun;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxun;->a:Ljava/lang/String;

    iput-object p3, p0, Lxun;->b:Ljava/lang/String;

    iput-object p4, p0, Lxun;->c:Ljava/lang/String;

    iput-object p5, p0, Lxun;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lvun;->a:Lvun;

    invoke-virtual {p0}, Lvun;->d()Loxi;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxun;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxun;

    iget-object v1, p0, Lxun;->a:Ljava/lang/String;

    iget-object v3, p1, Lxun;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxun;->b:Ljava/lang/String;

    iget-object v3, p1, Lxun;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxun;->c:Ljava/lang/String;

    iget-object v3, p1, Lxun;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lxun;->d:Ljava/lang/String;

    iget-object p1, p1, Lxun;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lxun;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lxun;->b:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lxun;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object p0, p0, Lxun;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestId="

    const-string v1, ", key="

    const-string v2, "WebAppStorageSaveKeyRequest(queryId="

    iget-object v3, p0, Lxun;->a:Ljava/lang/String;

    iget-object v4, p0, Lxun;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    const-string v2, ")"

    iget-object v3, p0, Lxun;->c:Ljava/lang/String;

    iget-object p0, p0, Lxun;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
