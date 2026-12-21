.class public final Ljcf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Licf;
.end annotation


# static fields
.field public static final Serializer:Licf;

.field public static final b:Ljcf;

.field public static final c:Lch9;


# instance fields
.field public final a:Lhfd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Licf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljcf;->Serializer:Licf;

    new-instance v0, Ljcf;

    sget-object v1, Ldei;->b:Lhfd;

    invoke-direct {v0, v1}, Ljcf;-><init>(Lhfd;)V

    sput-object v0, Ljcf;->b:Ljcf;

    sget-object v0, Lxwk;->b:Lldg;

    sget-object v1, Loca;->b:Lldg;

    new-instance v2, Lch9;

    invoke-direct {v2, v0, v1}, Lch9;-><init>(Loxi;Loxi;)V

    sput-object v2, Ljcf;->c:Lch9;

    return-void
.end method

.method public constructor <init>(Lhfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcf;->a:Lhfd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljcf;

    if-eqz v0, :cond_0

    check-cast p1, Ljcf;

    iget-object p0, p0, Ljcf;->a:Lhfd;

    iget-object p1, p1, Ljcf;->a:Lhfd;

    invoke-virtual {p0, p1}, Lcei;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ljcf;->a:Lhfd;

    invoke-virtual {p0}, Lcei;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PerfEventsServerConfig(events="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljcf;->a:Lhfd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
