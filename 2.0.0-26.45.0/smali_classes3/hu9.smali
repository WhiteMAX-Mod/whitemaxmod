.class public final Lhu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lhu9;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhu9;->a:Lhu9;

    sget-object v0, Lkdg;->n:Lkdg;

    const-string v1, "IdType"

    invoke-static {v1, v0}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lhu9;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->G()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GROUP"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgu9;->b:Lgu9;

    return-object p0

    :cond_0
    sget-object p0, Lgu9;->a:Lgu9;

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgu9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lhu9;->b:Lldg;

    return-object p0
.end method
