.class public final Lkeh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements La19;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Lw00;

.field public synthetic g:Lgm5;

.field public synthetic h:Ldui;

.field public synthetic i:Z


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw00;

    check-cast p3, Lgm5;

    check-cast p4, Ldui;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p6, Lhy5;

    new-instance p5, Lkeh;

    invoke-direct {p5, p6}, Lkeh;-><init>(Lhy5;)V

    iput-boolean p0, p5, Lkeh;->e:Z

    iput-object p2, p5, Lkeh;->f:Lw00;

    iput-object p3, p5, Lkeh;->g:Lgm5;

    iput-object p4, p5, Lkeh;->h:Ldui;

    iput-boolean p1, p5, Lkeh;->i:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p5, p0}, Lkeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, Lkeh;->e:Z

    iget-object v0, p0, Lkeh;->f:Lw00;

    iget-object v3, p0, Lkeh;->g:Lgm5;

    iget-object v4, p0, Lkeh;->h:Ldui;

    iget-boolean v5, p0, Lkeh;->i:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, v0

    new-instance v0, Lgeh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw00;->a:Ljava/lang/String;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lgeh;-><init>(ZLjava/lang/String;Lgm5;Ldui;Z)V

    return-object v0
.end method
