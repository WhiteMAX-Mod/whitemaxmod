.class public abstract Le6j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:B

.field public static final c:B

.field public static final d:B

.field public static final e:S

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Le6j;->a:Z

    const/4 v1, 0x2

    sput-byte v1, Le6j;->b:B

    const/16 v1, 0x20

    sput-byte v1, Le6j;->c:B

    const/4 v1, -0x1

    sput v1, Le6j;->f:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v0, 0x40

    sput-byte v0, Le6j;->d:B

    const/16 v0, 0x80

    sput-short v0, Le6j;->e:S

    return-void

    :cond_0
    sput-byte v2, Le6j;->d:B

    sput-short v2, Le6j;->e:S

    return-void

    :cond_1
    sput-boolean v2, Le6j;->a:Z

    sput-byte v2, Le6j;->b:B

    sput-byte v2, Le6j;->c:B

    sput-byte v2, Le6j;->d:B

    sput-short v2, Le6j;->e:S

    sput v2, Le6j;->f:I

    return-void
.end method
