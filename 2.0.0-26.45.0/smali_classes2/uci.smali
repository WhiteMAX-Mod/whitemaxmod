.class public final Luci;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Lwci;

.field public final synthetic h:Lumh;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lhy5;ILwci;Lumh;Ljava/lang/Integer;I)V
    .locals 0

    iput p2, p0, Luci;->f:I

    iput-object p3, p0, Luci;->g:Lwci;

    iput-object p4, p0, Luci;->h:Lumh;

    iput-object p5, p0, Luci;->i:Ljava/lang/Integer;

    iput p6, p0, Luci;->j:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp2o;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Luci;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Luci;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Luci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Luci;

    iget-object v5, p0, Luci;->i:Ljava/lang/Integer;

    iget v6, p0, Luci;->j:I

    iget v2, p0, Luci;->f:I

    iget-object v3, p0, Luci;->g:Lwci;

    iget-object v4, p0, Luci;->h:Lumh;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Luci;-><init>(Lhy5;ILwci;Lumh;Ljava/lang/Integer;I)V

    iput-object p2, v0, Luci;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luci;->g:Lwci;

    iget-object v0, v0, Lwci;->h:Lahj;

    iget-object v1, p0, Luci;->e:Ljava/lang/Object;

    check-cast v1, Lp2o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    :cond_0
    const-class p1, Lwci;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Download was cancelled or failed"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Luci;->j:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    const p0, 0x7f1106f6

    goto :goto_0

    :cond_1
    const p0, 0x7f110702

    goto :goto_0

    :cond_2
    const p0, 0x7f1106f8

    :goto_0
    new-instance p1, Ljci;

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0808a8

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, p0, v1}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget p1, p0, Luci;->f:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f1106f2

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f1106f5

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ljci;

    iget-object v2, p0, Luci;->h:Lumh;

    iget v2, v2, Lumh;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Luci;->i:Ljava/lang/Integer;

    invoke-direct {v1, p1, p0}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
