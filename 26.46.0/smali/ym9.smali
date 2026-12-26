.class public final synthetic Lym9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lone/me/sdk/kotlintools/hash/HashAlgorithm;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/kotlintools/hash/HashAlgorithm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym9;->a:Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lym9;->a:Lone/me/sdk/kotlintools/hash/HashAlgorithm;

    invoke-virtual {p0}, Lone/me/sdk/kotlintools/hash/HashAlgorithm;->getJvmName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method
