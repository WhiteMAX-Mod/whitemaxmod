.class public final Ldjf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Lcjf;
.end annotation


# static fields
.field public static final Serializer:Lcjf;

.field public static final b:Ldjf;

.field public static final c:Lum9;


# instance fields
.field public final a:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcjf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldjf;->Serializer:Lcjf;

    new-instance v0, Ldjf;

    sget-object v1, Lsli;->b:Lsld;

    invoke-direct {v0, v1}, Ldjf;-><init>(Lsld;)V

    sput-object v0, Ldjf;->b:Ldjf;

    sget-object v0, Lh5l;->b:Lnkg;

    sget-object v1, Lmia;->b:Lnkg;

    new-instance v2, Lum9;

    invoke-direct {v2, v0, v1}, Lum9;-><init>(Lb5j;Lb5j;)V

    sput-object v2, Ldjf;->c:Lum9;

    return-void
.end method

.method public constructor <init>(Lsld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjf;->a:Lsld;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldjf;

    if-eqz v0, :cond_0

    check-cast p1, Ldjf;

    iget-object p0, p0, Ldjf;->a:Lsld;

    iget-object p1, p1, Ldjf;->a:Lsld;

    invoke-virtual {p0, p1}, Lrli;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ldjf;->a:Lsld;

    invoke-virtual {p0}, Lrli;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerfEventsServerConfig(events="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldjf;->a:Lsld;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
