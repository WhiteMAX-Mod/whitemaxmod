.class public final Lo7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7g;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Lo7g;->b:Ldq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    new-instance v0, Lku6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lku6;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lo7g;->a:Ln1i;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
