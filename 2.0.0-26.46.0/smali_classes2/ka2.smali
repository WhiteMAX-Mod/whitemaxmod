.class public final Lka2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma2;


# static fields
.field public static final a:Lka2;

.field public static final b:J

.field public static final c:Lone/me/sdk/textsource/TextSource;

.field public static final d:Lmee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lka2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lka2;->a:Lka2;

    sget-wide v0, Lafe;->f:J

    sput-wide v0, Lka2;->b:J

    const v0, 0x7f1100fe

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, Lka2;->c:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Lmee;->l:Lmee;

    sput-object v0, Lka2;->d:Lmee;

    return-void
.end method


# virtual methods
.method public final a()Lmee;
    .locals 0

    sget-object p0, Lka2;->d:Lmee;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lka2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lka2;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lka2;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x38c47456

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "StartCall"

    return-object p0
.end method
