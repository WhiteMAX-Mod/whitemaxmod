.class public final Lonf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;

.field public final c:Lg32;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonf;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lsq;-><init>(B)V

    iput-object p1, p0, Lonf;->b:Lsq;

    new-instance p1, Lg32;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lg32;-><init>(B)V

    iput-object p1, p0, Lonf;->c:Lg32;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM phones WHERE server_phone in ("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le32;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p1, v2}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p0, p0, Lonf;->a:Lf9i;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
