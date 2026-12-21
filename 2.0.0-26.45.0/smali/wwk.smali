.class public abstract Lwwk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x5d

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    shr-int/lit8 v3, v2, 0xc

    invoke-static {v3}, Lwwk;->b(I)C

    move-result v3

    shr-int/lit8 v4, v2, 0x8

    invoke-static {v4}, Lwwk;->b(I)C

    move-result v4

    shr-int/lit8 v5, v2, 0x4

    invoke-static {v5}, Lwwk;->b(I)C

    move-result v5

    invoke-static {v2}, Lwwk;->b(I)C

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\\u"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "\\\""

    const/16 v4, 0x22

    aput-object v2, v0, v4

    const-string v2, "\\\\"

    const/16 v5, 0x5c

    aput-object v2, v0, v5

    const-string v2, "\\t"

    const/16 v6, 0x9

    aput-object v2, v0, v6

    const-string v2, "\\b"

    const/16 v7, 0x8

    aput-object v2, v0, v7

    const-string v2, "\\n"

    const/16 v8, 0xa

    aput-object v2, v0, v8

    const-string v2, "\\r"

    const/16 v9, 0xd

    aput-object v2, v0, v9

    const-string v2, "\\f"

    const/16 v10, 0xc

    aput-object v2, v0, v10

    sput-object v0, Lwwk;->a:[Ljava/lang/String;

    const/16 v0, 0x80

    new-array v0, v0, [B

    :goto_1
    if-ge v1, v3, :cond_1

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    aput-byte v4, v0, v4

    aput-byte v5, v0, v5

    const/16 v1, 0x74

    aput-byte v1, v0, v6

    const/16 v1, 0x62

    aput-byte v1, v0, v7

    const/16 v1, 0x6e

    aput-byte v1, v0, v8

    const/16 v1, 0x72

    aput-byte v1, v0, v9

    const/16 v1, 0x66

    aput-byte v1, v0, v10

    sput-object v0, Lwwk;->b:[B

    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, Lwwk;->a:[Ljava/lang/String;

    array-length v6, v5

    if-ge v4, v6, :cond_0

    aget-object v6, v5, v4

    if-eqz v6, :cond_0

    invoke-virtual {p0, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    aget-object v3, v5, v4

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v2, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final b(I)C
    .locals 1

    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    :goto_0
    int-to-char p0, p0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x57

    goto :goto_0
.end method
