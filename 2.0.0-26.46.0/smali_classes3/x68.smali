.class public final Lx68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lx68;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx68;->a:Lx68;

    sget-object v0, Lmkg;->p:Lmkg;

    const-string v1, "ExternalType"

    invoke-static {v1, v0}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lx68;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcl6;->G()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "VK"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lw68;->b:Lw68;

    return-object p0

    :cond_0
    const-string p1, "ANONYM"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw68;->c:Lw68;

    return-object p0

    :cond_1
    sget-object p0, Lw68;->a:Lw68;

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lw68;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lys7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lx68;->b:Lnkg;

    return-object p0
.end method
