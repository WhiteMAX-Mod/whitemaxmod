.class public final Lzr2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic e:Las2;


# direct methods
.method public constructor <init>(Las2;Lxk8;)V
    .locals 0

    iput-object p1, p0, Lzr2;->e:Las2;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le96;

    check-cast p2, Ll0f;

    check-cast p3, Lrgi;

    check-cast p4, Lst1;

    check-cast p5, Lhy5;

    new-instance p1, Lzr2;

    iget-object p0, p0, Lzr2;->e:Las2;

    check-cast p5, Lxk8;

    invoke-direct {p1, p0, p5}, Lzr2;-><init>(Las2;Lxk8;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Lzr2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Las2;->e:Ljava/util/Set;

    iget-object p0, p0, Lzr2;->e:Las2;

    invoke-virtual {p0}, Las2;->b()Lbu2;

    move-result-object p0

    return-object p0
.end method
