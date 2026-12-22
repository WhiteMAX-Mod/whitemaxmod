.class public final Luwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln67;
.implements Lty4;


# static fields
.field public static final a:Luwd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luwd;->a:Luwd;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getParent()Lapa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
