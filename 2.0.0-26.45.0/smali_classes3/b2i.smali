.class public final Lb2i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:Lc3i;

.field public final synthetic f:J

.field public final synthetic g:Ls9c;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lc3i;JLs9c;JLhy5;)V
    .locals 0

    iput-object p1, p0, Lb2i;->e:Lc3i;

    iput-wide p2, p0, Lb2i;->f:J

    iput-object p4, p0, Lb2i;->g:Ls9c;

    iput-wide p5, p0, Lb2i;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lhy5;

    new-instance v0, Lb2i;

    iget-object v4, p0, Lb2i;->g:Ls9c;

    iget-wide v5, p0, Lb2i;->h:J

    iget-object v1, p0, Lb2i;->e:Lc3i;

    iget-wide v2, p0, Lb2i;->f:J

    invoke-direct/range {v0 .. v7}, Lb2i;-><init>(Lc3i;JLs9c;JLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lb2i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    iget-object v0, p0, Lb2i;->e:Lc3i;

    iget-wide v1, p0, Lb2i;->f:J

    iget-object v3, p0, Lb2i;->g:Ls9c;

    iget-wide v4, p0, Lb2i;->h:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lc3i;->o(Lc3i;JLs9c;JLjava/lang/Long;ZI)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
