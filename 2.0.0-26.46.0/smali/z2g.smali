.class public final Lz2g;
.super Le3g;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final INSTANCE:Lz2g;

.field public static final synthetic a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz2g;->INSTANCE:Lz2g;

    new-instance v0, Lzae;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lz2g;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lz2g;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2fe2b89c

    return p0
.end method

.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    sget-object p0, Lz2g;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Disabled"

    return-object p0
.end method
