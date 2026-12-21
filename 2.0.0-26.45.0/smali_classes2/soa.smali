.class public abstract Lsoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lyvk;->b:[Lyvk;

    invoke-virtual {v0}, [Lyvk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyvk;

    invoke-static {v0}, Les7;->c([Ltha;)Les7;

    return-void
.end method

.method public static a(Ljava/lang/String;Lhoa;)Lcom/fasterxml/jackson/core/JsonParseException;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lhoa;Ljava/lang/NumberFormatException;)V

    return-object v0
.end method


# virtual methods
.method public abstract C()I
.end method

.method public abstract E()I
.end method

.method public final G(Lzvk;)Z
    .locals 0

    iget-object p1, p1, Lzvk;->c:Lpoa;

    iget p0, p0, Lsoa;->a:I

    invoke-virtual {p1, p0}, Lpoa;->d(I)Z

    move-result p0

    return p0
.end method

.method public abstract J()Lopa;
.end method

.method public abstract g()Lhoa;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract v()[C
.end method
