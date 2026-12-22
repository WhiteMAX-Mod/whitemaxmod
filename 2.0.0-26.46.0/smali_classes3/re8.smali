.class public final Lre8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public volatile c:Ljava/io/File;

.field public volatile d:Ljava/io/File;

.field public volatile e:Ljava/io/File;

.field public volatile f:Ljava/io/File;

.field public volatile g:Ljava/io/File;

.field public volatile h:Ljava/io/File;

.field public volatile i:Ljava/io/File;

.field public volatile j:Ljava/io/File;

.field public volatile k:Ljava/io/File;

.field public volatile l:Ljava/io/File;

.field public volatile m:Ljava/io/File;

.field public volatile n:Ljava/io/File;

.field public volatile o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre8;->a:Lbza;

    iput-object p2, p0, Lre8;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Ljh8;
    .locals 0

    iget-object p0, p0, Lre8;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh8;

    return-object p0
.end method

.method public final b(Lum1;)Ljava/io/File;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "ringtones"

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    :pswitch_0
    return-object v0

    :pswitch_1
    iget-object p1, p0, Lre8;->n:Ljava/io/File;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->n:Ljava/io/File;

    :cond_0
    return-object p1

    :pswitch_2
    iget-object p1, p0, Lre8;->m:Ljava/io/File;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->m:Ljava/io/File;

    :cond_1
    return-object p1

    :pswitch_3
    iget-object p1, p0, Lre8;->l:Ljava/io/File;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "videoCache"

    invoke-static {p1, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->l:Ljava/io/File;

    :cond_2
    return-object p1

    :pswitch_4
    iget-object p1, p0, Lre8;->k:Ljava/io/File;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exo_files_cache"

    invoke-static {p1, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->k:Ljava/io/File;

    :cond_3
    return-object p1

    :pswitch_5
    iget-object p1, p0, Lre8;->e:Ljava/io/File;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->p()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->e:Ljava/io/File;

    :cond_4
    return-object p1

    :pswitch_6
    iget-object p1, p0, Lre8;->i:Ljava/io/File;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "stickerCache"

    invoke-static {p1, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->i:Ljava/io/File;

    :cond_5
    return-object p1

    :pswitch_7
    iget-object p1, p0, Lre8;->j:Ljava/io/File;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gifCache"

    invoke-static {p1, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->j:Ljava/io/File;

    :cond_6
    return-object p1

    :pswitch_8
    iget-object p1, p0, Lre8;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->S5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x161

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lre8;->h:Ljava/io/File;

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lhj8;

    invoke-virtual {p1, v0}, Lhj8;->f(Z)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->h:Ljava/io/File;

    :cond_7
    return-object p1

    :cond_8
    iget-object p1, p0, Lre8;->g:Ljava/io/File;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Lhj8;

    invoke-virtual {p1, v0}, Lhj8;->f(Z)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->g:Ljava/io/File;

    :cond_9
    return-object p1

    :pswitch_9
    iget-object p1, p0, Lre8;->f:Ljava/io/File;

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->o()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->f:Ljava/io/File;

    :cond_a
    return-object p1

    :pswitch_a
    iget-object p1, p0, Lre8;->d:Ljava/io/File;

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object p1

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mediaCache"

    invoke-static {p1, v0}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lre8;->d:Ljava/io/File;

    :cond_b
    return-object p1

    :pswitch_b
    iget-object p1, p0, Lre8;->c:Ljava/io/File;

    if-nez p1, :cond_c

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lre8;->a()Ljh8;

    move-result-object v0

    check-cast v0, Lhj8;

    invoke-virtual {v0}, Lhj8;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lre8;->c:Ljava/io/File;

    :cond_c
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
