.class public final Ld4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final b:Ld4g;

.field public static final c:Ld4g;

.field public static final d:Ld4g;

.field public static final e:Ld4g;

.field public static final f:Ld4g;

.field public static final g:Ld4g;

.field public static final h:Ld4g;

.field public static final i:Ld4g;

.field public static final j:Ld4g;

.field public static final k:Ld4g;

.field public static final l:Ld4g;

.field public static final m:Ld4g;

.field public static final n:Ld4g;

.field public static final o:Ld4g;

.field public static final p:Ld4g;

.field public static final q:Ld4g;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->b:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->c:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->d:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->e:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->f:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->g:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->h:Ld4g;

    new-instance v0, Ld4g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->i:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->j:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->k:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->l:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->m:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->n:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->o:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->p:Ld4g;

    new-instance v0, Ld4g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ld4g;-><init>(B)V

    sput-object v0, Ld4g;->q:Ld4g;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld4g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ld4g;->a:B

    const/16 v0, 0x40

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnqi;

    invoke-direct {p0}, Lnqi;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v0, Lk59;

    invoke-direct {v0, p0}, Lk59;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0

    :pswitch_2
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v0, Lk59;

    invoke-direct {v0, p0}, Lk59;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0

    :pswitch_3
    sget-object p0, Ld8;->b:Llbk;

    sget-object v0, Lha;->h:Lha;

    invoke-static {p0, v0}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lx13;->Companion:Lw13;

    invoke-virtual {p0}, Lw13;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lrxm;->Companion:Lqxm;

    invoke-virtual {p0}, Lqxm;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lkz2;->Companion:Ljz2;

    invoke-virtual {p0}, Ljz2;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lpwd;->Companion:Lowd;

    invoke-virtual {p0}, Lowd;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lxc1;->a:Lxc1;

    return-object p0

    :pswitch_9
    sget-object p0, Lvti;->Companion:Luti;

    invoke-virtual {p0}, Luti;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lt6m;->Companion:Ls6m;

    invoke-virtual {p0}, Ls6m;->serializer()Lqwa;

    move-result-object p0

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lmhi;->Companion:Llhi;

    invoke-virtual {p0}, Llhi;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget-object p0, Lt3f;->Companion:Ls3f;

    invoke-virtual {p0}, Ls3f;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Laxh;->Companion:Lzwh;

    invoke-virtual {p0}, Lzwh;->serializer()Lqwa;

    move-result-object p0

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lzwj;->Companion:Lywj;

    invoke-virtual {p0}, Lywj;->serializer()Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
