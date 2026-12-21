.class public final Lg82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li82;


# static fields
.field public static final a:Lg82;

.field public static final b:J

.field public static final c:Lone/me/sdk/textsource/TextSource;

.field public static final d:La8e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg82;->a:Lg82;

    sget-wide v0, Lo8e;->f:J

    sput-wide v0, Lg82;->b:J

    const v0, 0x7f1100f7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sput-object v0, Lg82;->c:Lone/me/sdk/textsource/TextSource;

    sget-object v0, La8e;->l:La8e;

    sput-object v0, Lg82;->d:La8e;

    return-void
.end method


# virtual methods
.method public final a()La8e;
    .locals 0

    sget-object p0, Lg82;->d:La8e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lg82;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    sget-wide v0, Lg82;->b:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lg82;->c:Lone/me/sdk/textsource/TextSource;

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
