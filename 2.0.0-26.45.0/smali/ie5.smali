.class public abstract Lie5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accessor:Lh5;

.field private final scope:Lofi;


# direct methods
.method public constructor <init>(Lofi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie5;->scope:Lofi;

    iget-object p1, p1, Lofi;->g:Lh5;

    iput-object p1, p0, Lie5;->accessor:Lh5;

    return-void
.end method

.method public static associate$default(Lie5;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static associateLazy$default(Lie5;ZILjava/lang/Object;)Lvsa;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associateLazy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static associateProvider$default(Lie5;ZILjava/lang/Object;)Lg0h;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: associateProvider"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collect$default(Lie5;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collectLazy$default(Lie5;ZILjava/lang/Object;)Lvsa;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collectLazy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static collectProvider$default(Lie5;ZILjava/lang/Object;)Lg0h;
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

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

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final associateLazy(Z)Lvsa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lvsa;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final associateProvider(Z)Lg0h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lg0h;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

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

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final collectLazy(Z)Lvsa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lvsa;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final collectProvider(Z)Lg0h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lg0h;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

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

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAccessor()Lh5;
    .locals 0

    iget-object p0, p0, Lie5;->accessor:Lh5;

    return-object p0
.end method

.method public final getLazy()Lvsa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lvsa;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getProvider()Lg0h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lg0h;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getScope()Lofi;
    .locals 0

    iget-object p0, p0, Lie5;->scope:Lofi;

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

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final optLazy()Lvsa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lvsa;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final optProvider()Lg0h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lg0h;"
        }
    .end annotation

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    invoke-static {}, Luhd;->O0()V

    const/4 p0, 0x0

    throw p0
.end method
