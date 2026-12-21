.class public final Ll20;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public synthetic e:Lhk4;

.field public synthetic f:I

.field public final synthetic g:Lur4;


# direct methods
.method public constructor <init>(Lur4;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ll20;->g:Lur4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhk4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Ll20;

    iget-object p0, p0, Ll20;->g:Lur4;

    invoke-direct {v0, p0, p3}, Ll20;-><init>(Lur4;Lhy5;)V

    iput-object p1, v0, Ll20;->e:Lhk4;

    iput p2, v0, Ll20;->f:I

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ll20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll20;->e:Lhk4;

    iget v1, p0, Ll20;->f:I

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lhk4;->a:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lhk4;->b:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll20;->g:Lur4;

    iget-object p1, p0, Lur4;->a:Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    new-instance p1, Lr20;

    iget-object p0, p0, Lur4;->k:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    iget v2, v0, Lhk4;->c:I

    iget-boolean v0, v0, Lhk4;->d:Z

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p1, p0, v2, v0, v1}, Lr20;-><init>(Landroid/net/Uri;IZZ)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
