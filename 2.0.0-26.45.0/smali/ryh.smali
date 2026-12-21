.class public final Lryh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leh5;


# static fields
.field public static final b:Lyr7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyr7;

    const-string v1, "result\\s+MATCHES\\s+(\\d+)"

    invoke-static {v1}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyr7;-><init>(Lnnh;B)V

    sput-object v0, Lryh;->b:Lyr7;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lryh;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lszc;Lncf;)Z
    .locals 2

    sget-object p1, Lmcf;->a:Lmcf;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    instance-of p1, p2, Llcf;

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    sget-object p1, Lkcf;->a:Lkcf;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    :goto_0
    iget p0, p0, Lryh;->a:I

    if-eqz p0, :cond_2

    and-int/2addr p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return v0
.end method
