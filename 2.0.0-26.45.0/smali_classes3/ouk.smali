.class public final Louk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Lpuk;


# direct methods
.method public constructor <init>(Lpuk;Lhy5;)V
    .locals 0

    iput-object p1, p0, Louk;->f:Lpuk;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lhy5;

    new-instance p1, Louk;

    iget-object p0, p0, Louk;->f:Lpuk;

    invoke-direct {p1, p0, p4}, Louk;-><init>(Lpuk;Lhy5;)V

    iput-object p2, p1, Louk;->e:Ljava/lang/Throwable;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Louk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Louk;->e:Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p1, :cond_0

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p0, p0, Lhal;->b:Ljava/lang/String;

    const-string p1, "invalid.token"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
