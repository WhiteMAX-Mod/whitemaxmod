.class public abstract Lzxh;
.super Lwxh;
.source "SourceFile"

# interfaces
.implements Lg19;


# instance fields
.field public final b:B


# direct methods
.method public constructor <init>(ILhy5;)V
    .locals 0

    invoke-direct {p0, p2}, Lwxh;-><init>(Lhy5;)V

    iput-byte p1, p0, Lzxh;->b:B

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget-byte p0, p0, Lzxh;->b:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm21;->a:Lhy5;

    if-nez v0, :cond_0

    sget-object v0, Lanh;->a:Lbnh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbnh;->a(Lg19;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lm21;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
