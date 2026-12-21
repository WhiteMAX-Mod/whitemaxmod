.class public final La82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le82;


# static fields
.field public static final a:La82;

.field public static final b:J

.field public static final c:Lone/me/sdk/textsource/TextSource;

.field public static final d:Lgta;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La82;->a:La82;

    sget-wide v0, Lo8e;->a:J

    sput-wide v0, La82;->b:J

    const v0, 0x7f1100f1

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, La82;->c:Lone/me/sdk/textsource/TextSource;

    new-instance v0, Lgta;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const v3, 0x7f0806e4

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2, v1}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    sput-object v0, La82;->d:Lgta;

    const/4 v0, 0x1

    sput v0, La82;->e:I

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Ljta;
    .locals 0

    sget-object p0, La82;->d:Lgta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La82;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, La82;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, La82;->c:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    sget p0, La82;->e:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x122eeb95

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09012a

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CopyLink"

    return-object p0
.end method
