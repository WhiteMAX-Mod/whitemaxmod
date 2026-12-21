.class public final Lukd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Ltkd;
.end annotation


# static fields
.field public static final Serializer:Ltkd;

.field public static final d:Lukd;

.field public static final e:Ln40;

.field public static final f:Loxi;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lukd;->Serializer:Ltkd;

    new-instance v0, Lukd;

    sget-object v1, Ltn7;->a:Ltn7;

    sget-object v2, Ljn7;->a:Ljn7;

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-direct {v0, v3, v2, v1}, Lukd;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    sput-object v0, Lukd;->d:Lukd;

    sget-object v0, Lxwk;->a:Lxwk;

    new-instance v1, Ln40;

    invoke-direct {v1, v0}, Ln40;-><init>(Lkqa;)V

    sput-object v1, Lukd;->e:Ln40;

    iget-object v0, v1, Ln40;->b:Ll40;

    sput-object v0, Lukd;->f:Loxi;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukd;->a:Ljava/util/List;

    iput-object p3, p0, Lukd;->b:Ljava/util/Set;

    iput-object p2, p0, Lukd;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lukd;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lukd;

    iget-object p1, p1, Lukd;->a:Ljava/util/List;

    iget-object p0, p0, Lukd;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lukd;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkStatParamsConfig(raw="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lukd;->a:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
