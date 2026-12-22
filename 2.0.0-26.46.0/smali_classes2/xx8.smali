.class public final Lxx8;
.super Lyx8;
.source "SourceFile"


# static fields
.field public static final a:Lxx8;

.field public static final b:Lone/me/sdk/textsource/TextSource;

.field public static final c:Lone/me/sdk/textsource/TextSource;

.field public static final d:Lone/me/sdk/textsource/TextSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxx8;->a:Lxx8;

    const v0, 0x7f110447

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, Lxx8;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    sput-object v0, Lxx8;->c:Lone/me/sdk/textsource/TextSource;

    const v0, 0x7f110446

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, Lxx8;->d:Lone/me/sdk/textsource/TextSource;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lxx8;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lxx8;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final c()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lxx8;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxx8;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x52b0089e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ReadyToInstall"

    return-object p0
.end method
