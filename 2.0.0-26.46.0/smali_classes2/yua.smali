.class public abstract Lyua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Li4l;->b:[Li4l;

    invoke-virtual {v0}, [Li4l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li4l;

    invoke-static {v0}, Ltw7;->c([Luna;)Ltw7;

    return-void
.end method

.method public static a(Ljava/lang/String;Lnua;)Lcom/fasterxml/jackson/core/JsonParseException;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;Lnua;Ljava/lang/NumberFormatException;)V

    return-object v0
.end method


# virtual methods
.method public abstract D()I
.end method

.method public abstract F()I
.end method

.method public final H(Lj4l;)Z
    .locals 0

    iget-object p1, p1, Lj4l;->c:Lvua;

    iget p0, p0, Lyua;->a:I

    invoke-virtual {p1, p0}, Lvua;->d(I)Z

    move-result p0

    return p0
.end method

.method public abstract K()Luva;
.end method

.method public abstract g()Lnua;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract w()[C
.end method
