.class public final synthetic Lvrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldsg;


# direct methods
.method public synthetic constructor <init>(Ldsg;B)V
    .locals 0

    iput-byte p2, p0, Lvrg;->a:B

    iput-object p1, p0, Lvrg;->b:Ldsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lvrg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lvrg;->b:Ldsg;

    const/4 v4, 0x0

    check-cast p1, Lhje;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhje;->e:Lhje;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Lpbg;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v3, v6}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v4, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    invoke-static {}, Llwh;->n()V

    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldsg;->F:Lwt7;

    new-instance v0, Lfrg;

    const v2, 0x7f110c0a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lvrg;

    invoke-direct {v3, p0, v4}, Lvrg;-><init>(Ldsg;B)V

    invoke-direct {v0, v2, v3}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Ldsg;->q1:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldsg;->w1()V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
