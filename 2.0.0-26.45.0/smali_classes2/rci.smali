.class public final Lrci;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Lwci;

.field public final synthetic h:Ll98;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lhy5;ILwci;Ll98;I)V
    .locals 0

    iput p2, p0, Lrci;->f:I

    iput-object p3, p0, Lrci;->g:Lwci;

    iput-object p4, p0, Lrci;->h:Ll98;

    iput p5, p0, Lrci;->i:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp2o;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrci;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrci;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrci;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lrci;

    iget-object v4, p0, Lrci;->h:Ll98;

    iget v5, p0, Lrci;->i:I

    iget v2, p0, Lrci;->f:I

    iget-object v3, p0, Lrci;->g:Lwci;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lrci;-><init>(Lhy5;ILwci;Ll98;I)V

    iput-object p2, v0, Lrci;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrci;->g:Lwci;

    iget-object v0, v0, Lwci;->h:Lahj;

    iget-object v1, p0, Lrci;->e:Ljava/lang/Object;

    check-cast v1, Lp2o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_6

    :cond_0
    iget-object p1, p0, Lrci;->h:Ll98;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Download was cancelled or failed"

    invoke-static {p1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lrci;->i:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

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

    goto :goto_1

    :cond_3
    iget p0, p0, Lrci;->f:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    if-eq p0, v1, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object p1

    :cond_4
    const p0, 0x7f110701

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :cond_5
    if-eqz p1, :cond_6

    new-instance p0, Ljci;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f0805ea

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, p1, v1}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, p0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
