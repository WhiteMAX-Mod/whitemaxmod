.class public final Lshf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lrhf;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lshf;->Companion:Lrhf;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lshf;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lqhf;->a:Lqhf;

    invoke-virtual {p0}, Lqhf;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lshf;

    if-eqz v0, :cond_0

    check-cast p1, Lshf;

    iget-object p0, p0, Lshf;->a:Ljava/lang/String;

    iget-object p1, p1, Lshf;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lshf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PeerIdDto(id="

    const-string v1, ")"

    iget-object p0, p0, Lshf;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
