.class public final Lbn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls36;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lbn7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbn7;->a:Lbn7;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final S(Lr36;)Ls36;
    .locals 0

    return-object p0
.end method

.method public final b0(Ls36;)Ls36;
    .locals 0

    return-object p1
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
