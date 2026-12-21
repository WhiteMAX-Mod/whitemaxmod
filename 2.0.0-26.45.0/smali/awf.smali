.class public final Lawf;
.super Lfwf;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final INSTANCE:Lawf;

.field public static final synthetic a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lawf;->INSTANCE:Lawf;

    new-instance v0, Lo4e;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lo4e;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lawf;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lawf;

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

.method public final serializer()Lkqa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqa;"
        }
    .end annotation

    sget-object p0, Lawf;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Disabled"

    return-object p0
.end method
