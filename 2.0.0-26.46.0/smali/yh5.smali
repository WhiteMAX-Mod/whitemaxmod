.class public abstract Lyh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accessor:Lh5;

.field private final scope:Leni;


# direct methods
.method public constructor <init>(Leni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh5;->scope:Leni;

    iget-object p1, p1, Leni;->g:Lh5;

    iput-object p1, p0, Lyh5;->accessor:Lh5;

    return-void
.end method

.method public static associate$default(Lyh5;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static associateLazy$default(Lyh5;ZILjava/lang/Object;)Lbza;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associateLazy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static associateProvider$default(Lyh5;ZILjava/lang/Object;)Lh7h;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associateProvider"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collect$default(Lyh5;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collectLazy$default(Lyh5;ZILjava/lang/Object;)Lbza;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collectLazy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collectProvider$default(Lyh5;ZILjava/lang/Object;)Lh7h;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collectProvider"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getAccessor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final associate(Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final associateLazy(Z)Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lbza;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final associateProvider(Z)Lh7h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lh7h;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final collect(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final collectLazy(Z)Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lbza;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final collectProvider(Z)Lh7h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lh7h;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAccessor()Lh5;
    .locals 0

    iget-object p0, p0, Lyh5;->accessor:Lh5;

    return-object p0
.end method

.method public final getLazy()Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lbza;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getProvider()Lh7h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lh7h;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getScope()Leni;
    .locals 0

    iget-object p0, p0, Lyh5;->scope:Leni;

    return-object p0
.end method

.method public final opt()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final optLazy()Lbza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lbza;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final optProvider()Lh7h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lh7h;"
        }
    .end annotation

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    invoke-static {}, Lybm;->Y()V

    const/4 p0, 0x0

    throw p0
.end method
