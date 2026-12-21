.class public final Ld9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final a:Ld9g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9g;->a:Ld9g;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb9g;

    check-cast p2, Lb9g;

    instance-of p0, p2, Ly8g;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    instance-of p0, p2, Lz8g;

    if-nez p0, :cond_1

    instance-of p0, p1, La9g;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p2, La9g;

    if-eqz p0, :cond_0

    check-cast p1, La9g;

    iget-object p0, p1, La9g;->a:Lkok;

    check-cast p2, La9g;

    iget-object v2, p2, La9g;->a:Lkok;

    invoke-static {p0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, La9g;->b:Ljava/lang/Long;

    iget-object p1, p2, La9g;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
