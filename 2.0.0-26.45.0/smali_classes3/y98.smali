.class public final Ly98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpc8;

.field public final b:Lfxf;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Ljava/io/File;

.field public n:Ljava/io/File;

.field public o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpc8;Lfxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly98;->a:Lpc8;

    iput-object p2, p0, Ly98;->b:Lfxf;

    return-void
.end method


# virtual methods
.method public final a(Ltl1;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "ringtones"

    iget-object v1, p0, Ly98;->a:Lpc8;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Ly98;->n:Ljava/io/File;

    if-nez p1, :cond_0

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->n:Ljava/io/File;

    :cond_0
    return-object p1

    :pswitch_1
    iget-object p1, p0, Ly98;->m:Ljava/io/File;

    if-nez p1, :cond_1

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->m:Ljava/io/File;

    :cond_1
    return-object p1

    :pswitch_2
    iget-object p1, p0, Ly98;->l:Ljava/io/File;

    if-nez p1, :cond_2

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->u()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->l:Ljava/io/File;

    :cond_2
    return-object p1

    :pswitch_3
    iget-object p1, p0, Ly98;->k:Ljava/io/File;

    if-nez p1, :cond_3

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exo_files_cache"

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->k:Ljava/io/File;

    :cond_3
    return-object p1

    :pswitch_4
    iget-object p1, p0, Ly98;->e:Ljava/io/File;

    if-nez p1, :cond_4

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->p()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->e:Ljava/io/File;

    :cond_4
    return-object p1

    :pswitch_5
    iget-object p1, p0, Ly98;->i:Ljava/io/File;

    if-nez p1, :cond_5

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "stickerCache"

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->i:Ljava/io/File;

    :cond_5
    return-object p1

    :pswitch_6
    iget-object p1, p0, Ly98;->j:Ljava/io/File;

    if-nez p1, :cond_6

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gifCache"

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->j:Ljava/io/File;

    :cond_6
    return-object p1

    :pswitch_7
    iget-object p1, p0, Ly98;->b:Lfxf;

    iget-object p1, p1, Lfxf;->K5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x15a

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ly98;->h:Ljava/io/File;

    if-nez p1, :cond_7

    const/4 p1, 0x1

    check-cast v1, Lne8;

    invoke-virtual {v1, p1}, Lne8;->f(Z)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->h:Ljava/io/File;

    :cond_7
    return-object p1

    :cond_8
    iget-object p1, p0, Ly98;->g:Ljava/io/File;

    if-nez p1, :cond_9

    const/4 p1, 0x0

    check-cast v1, Lne8;

    invoke-virtual {v1, p1}, Lne8;->f(Z)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->g:Ljava/io/File;

    :cond_9
    return-object p1

    :pswitch_8
    iget-object p1, p0, Ly98;->f:Ljava/io/File;

    if-nez p1, :cond_a

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->o()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->f:Ljava/io/File;

    :cond_a
    return-object p1

    :pswitch_9
    iget-object p1, p0, Ly98;->d:Ljava/io/File;

    if-nez p1, :cond_b

    check-cast v1, Lne8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lne8;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mediaCache"

    invoke-static {p1, v0}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ly98;->d:Ljava/io/File;

    :cond_b
    return-object p1

    :pswitch_a
    iget-object p1, p0, Ly98;->c:Ljava/io/File;

    if-nez p1, :cond_c

    new-instance p1, Ljava/io/File;

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly98;->c:Ljava/io/File;

    :cond_c
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
