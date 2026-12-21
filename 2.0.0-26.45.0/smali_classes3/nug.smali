.class public final Lnug;
.super Lsal;
.source "SourceFile"


# static fields
.field public static final d:Lxf3;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxf3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    sput-object v0, Lnug;->d:Lxf3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcqe;->q:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    iput-object p1, p0, Lnug;->c:Ljava/lang/String;

    const-string v0, "payload"

    invoke-virtual {p0, v0, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnug;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnug;

    iget-object p0, p0, Lnug;->c:Ljava/lang/String;

    iget-object p1, p1, Lnug;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnug;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final m()Lv8b;
    .locals 0

    sget-object p0, Lnug;->d:Lxf3;

    return-object p0
.end method
