.class public final Lry6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry6;->a:Lf9i;

    new-instance p1, Lsq;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lry6;->b:Lsq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    new-instance v0, Lqy6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lqy6;-><init>(BLjava/lang/String;)V

    iget-object p0, p0, Lry6;->a:Lf9i;

    const/4 p1, 0x1

    invoke-static {p0, p1, v1, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
