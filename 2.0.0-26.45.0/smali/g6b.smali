.class public final Lg6b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg6b;


# instance fields
.field public final a:Lh6b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lf6b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lg6b;

    new-instance v2, Lh6b;

    invoke-direct {v2, v0}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lg6b;-><init>(Lh6b;)V

    sput-object v1, Lg6b;->b:Lg6b;

    return-void
.end method

.method public constructor <init>(Lh6b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6b;->a:Lh6b;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lg6b;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Le6b;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lf6b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lg6b;

    new-instance v1, Lh6b;

    invoke-direct {v1, p0}, Lh6b;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v0, v1}, Lg6b;-><init>(Lh6b;)V

    return-object v0

    :cond_1
    sget-object p0, Lg6b;->b:Lg6b;

    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg6b;

    if-eqz v0, :cond_0

    check-cast p1, Lg6b;

    iget-object p1, p1, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lg6b;->a:Lh6b;

    invoke-virtual {p0, p1}, Lh6b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg6b;->a:Lh6b;

    iget-object p0, p0, Lh6b;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
