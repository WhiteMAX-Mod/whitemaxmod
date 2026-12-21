.class public final Lw8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8f;


# static fields
.field public static final a:Lw8f;

.field public static final b:Lone/me/sdk/textsource/TextSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw8f;->a:Lw8f;

    const v0, 0x7f1109c5

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, Lw8f;->b:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lw8f;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw8f;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x623c5f3b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NotFound"

    return-object p0
.end method
