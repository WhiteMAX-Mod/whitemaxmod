.class public final Lu7a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lv7a;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lv7a;Ljava/io/File;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lu7a;->e:B

    iput-object p1, p0, Lu7a;->g:Lv7a;

    iput-object p2, p0, Lu7a;->h:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu7a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu7a;

    invoke-virtual {p0, v1}, Lu7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu7a;

    invoke-virtual {p0, v1}, Lu7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lu7a;->e:B

    iget-object v0, p0, Lu7a;->h:Ljava/io/File;

    iget-object p0, p0, Lu7a;->g:Lv7a;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lu7a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lu7a;-><init>(Lv7a;Ljava/io/File;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lu7a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lu7a;-><init>(Lv7a;Ljava/io/File;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lu7a;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lu7a;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v1, Lu7a;

    iget-object v4, p0, Lu7a;->g:Lv7a;

    iget-object v5, p0, Lu7a;->h:Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v3, v6}, Lu7a;-><init>(Lv7a;Ljava/io/File;Lhy5;B)V

    iput-boolean v2, p0, Lu7a;->f:Z

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lu7a;->g:Lv7a;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lu7a;->f:Z

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v3, v0, Lv7a;->m:Le09;

    iget-object p1, v0, Lv7a;->k:Lwt7;

    sget-object v1, Lb6a;->a:Lb6a;

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lv7a;->e:Ll7a;

    invoke-virtual {p1}, Ld7a;->h()V

    iget-object p1, v0, Lv7a;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysi;

    iget-object v0, p0, Lu7a;->h:Ljava/io/File;

    sget-object v1, Lone/me/selfservice/InstallSource;->SOFT_UPDATE:Lone/me/selfservice/InstallSource;

    iput-boolean v2, p0, Lu7a;->f:Z

    check-cast p1, Llfh;

    invoke-virtual {p1, v0, v1, p0}, Llfh;->G(Ljava/io/File;Lone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
