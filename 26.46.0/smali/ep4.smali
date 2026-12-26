.class public final Lep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lep4;->a:B

    iput-object p1, p0, Lep4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lep4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lep4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lep4;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->P()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v2, v1

    :cond_0
    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lep4;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhl;

    invoke-virtual {p0, v1}, Lkhl;->e(Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lqhb;

    sget-object v1, Lqwe;->r:Lqwe;

    invoke-direct {v0, v1}, Lijl;-><init>(Lqwe;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "pushToken"

    invoke-virtual {v0, v1, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_0
    sput-boolean v2, Lbo4;->n:Z

    new-instance v0, Lcw3;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lcw3;-><init>(B)V

    sput-object v0, Lb16;->e:Lcw3;

    sget-object v0, Lreb;->e:Lreb;

    const-string v2, "Key decoding enabled"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "[Scout]"

    invoke-static {v0, v3, v2, v1}, Lv5p;->F(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lxad;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxad;-><init>(B)V

    sput-object v0, Lok6;->h:Lxad;

    new-instance v0, Lfkg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfkg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Legm;

    const-string v1, "root-scope"

    invoke-direct {p0, v1}, Legm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Legm;->a()Leni;

    move-result-object p0

    sput-object p0, Lfya;->o:Leni;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    new-instance v0, Lckn;

    iget-object v1, p0, Lep4;->b:Ljava/lang/Object;

    check-cast v1, Lr16;

    iget-object p0, p0, Lep4;->c:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-direct {v0, v1, p0}, Lckn;-><init>(Lr16;Lbza;)V

    return-object v0

    :pswitch_2
    move v0, v2

    new-instance v2, Lsp4;

    new-instance v3, Lgt1;

    iget-object v1, p0, Lep4;->c:Ljava/lang/Object;

    check-cast v1, Lmp4;

    invoke-direct {v3, v1, v0}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lep4;->b:Ljava/lang/Object;

    check-cast p0, Lh5;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x9e

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x1c5

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x22d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x30e

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x232

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lsp4;-><init>(Lt59;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
