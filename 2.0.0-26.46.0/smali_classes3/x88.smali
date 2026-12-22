.class public final Lx88;
.super Lvhg;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final i:Lul;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmke;Ljie;Lul;Lg6j;Lpom;Ls36;ZZLxz4;La66;Lo5a;)V
    .locals 8

    const/4 p5, 0x0

    iput-byte p5, p0, Lx88;->h:B

    sget-object p5, Lxr6;->c:Lxr6;

    move-object v0, p0

    move-object v1, p4

    move-object v2, p6

    move v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    .line 27
    invoke-direct/range {v0 .. v7}, Lvhg;-><init>(Lg6j;Ls36;ZZLxz4;La66;Lo5a;)V

    .line 28
    iput-object p1, p0, Lx88;->j:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lx88;->k:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lx88;->i:Lul;

    return-void
.end method

.method public constructor <init>(Lq4i;Lul;Lz56;Lg6j;Lpom;Ls36;ZZLxz4;La66;Lo5a;)V
    .locals 8

    const/4 p5, 0x1

    iput-byte p5, p0, Lx88;->h:B

    sget-object p5, Lxr6;->c:Lxr6;

    move-object v0, p0

    move-object v1, p4

    move-object v2, p6

    move v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lvhg;-><init>(Lg6j;Ls36;ZZLxz4;La66;Lo5a;)V

    iput-object p1, p0, Lx88;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx88;->i:Lul;

    iput-object p3, p0, Lx88;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz8;)Ldn8;
    .locals 4

    iget-byte v0, p0, Lx88;->h:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrhg;

    new-instance p1, Lyfj;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lyfj;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lvhg;->b(ZLt59;)Ldp8;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv88;

    new-instance v0, Lfa0;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Lfii;

    invoke-direct {p1, v0}, Lfii;-><init>(Lj69;)V

    new-instance v0, Lo84;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p0, v1}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lz46;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v2, v1}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lceb;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v2, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Li3;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lxr6;->c:Lxr6;

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
