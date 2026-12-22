.class public abstract Lwd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg08;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg08;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg08;-><init>(B)V

    sput-object v0, Lwd6;->a:Lg08;

    return-void
.end method

.method public static final a(ILjava/lang/String;Ljava/util/Map;)Li47;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "HIGH"

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    const-string p0, "WIDE"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lz0q;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object p0, v1

    :cond_2
    if-eqz p0, :cond_3

    new-instance p1, Li47;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Li47;-><init>(Ljava/lang/String;II)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public static b(ILja9;)[I
    .locals 3

    sget-object v0, Lga9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga9;

    iget-object v0, v0, Lga9;->a:[[I

    aget-object v1, v0, p0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    aput-object v2, v0, p0

    goto :goto_0

    :cond_0
    new-array v1, p0, [I

    :goto_0
    array-length p0, v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lja9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static c([I)V
    .locals 3

    sget-object v0, Lga9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/16 v2, 0x200

    if-gt v1, v2, :cond_0

    iget-object v0, v0, Lga9;->a:[[I

    aget-object v2, v0, v1

    if-nez v2, :cond_0

    aput-object p0, v0, v1

    :cond_0
    return-void
.end method
