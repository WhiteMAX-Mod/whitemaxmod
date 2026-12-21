.class public final Lxad;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JJLhy5;)V
    .locals 0

    iput-wide p1, p0, Lxad;->f:J

    iput-wide p3, p0, Lxad;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxad;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxad;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxad;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lxad;

    iget-wide v1, p0, Lxad;->f:J

    iget-wide v3, p0, Lxad;->g:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxad;-><init>(JJLhy5;)V

    iput-object p2, v0, Lxad;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxad;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lmk3;

    const/16 v2, 0x11

    iget-wide v3, p0, Lxad;->f:J

    iget-wide v5, p0, Lxad;->g:J

    invoke-direct/range {v1 .. v6}, Lmk3;-><init>(BJJ)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p0}, Lf35;->x0(Ljava/util/List;Lg09;Z)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
