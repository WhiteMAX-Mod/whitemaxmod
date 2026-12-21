.class public final Lh48;
.super Lrag;
.source "SourceFile"


# instance fields
.field public final synthetic h:B

.field public final i:Lil;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldee;Lace;Lil;Ltyi;Lck6;Lb06;ZZLkw4;Lg26;Ltz9;)V
    .locals 8

    const/4 p5, 0x0

    iput-byte p5, p0, Lh48;->h:B

    sget-object p5, Lao6;->c:Lao6;

    move-object v0, p0

    move-object v1, p4

    move-object v2, p6

    move v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    .line 27
    invoke-direct/range {v0 .. v7}, Lrag;-><init>(Ltyi;Lb06;ZZLkw4;Lg26;Ltz9;)V

    .line 28
    iput-object p1, p0, Lh48;->j:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lh48;->k:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lh48;->i:Lil;

    return-void
.end method

.method public constructor <init>(Lhxh;Lil;Lf26;Ltyi;Lck6;Lb06;ZZLkw4;Lg26;Ltz9;)V
    .locals 8

    const/4 p5, 0x1

    iput-byte p5, p0, Lh48;->h:B

    sget-object p5, Lao6;->c:Lao6;

    move-object v0, p0

    move-object v1, p4

    move-object v2, p6

    move v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lrag;-><init>(Ltyi;Lb06;ZZLkw4;Lg26;Ltz9;)V

    iput-object p1, p0, Lh48;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh48;->i:Lil;

    iput-object p3, p0, Lh48;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz8;)Lhi8;
    .locals 5

    iget-byte v0, p0, Lh48;->h:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnag;

    new-instance p1, Lg8j;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lg8j;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrag;->b(ZLe09;)Lfk8;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf48;

    new-instance v0, Lo90;

    const/4 v1, 0x0

    const/16 v2, 0x19

    invoke-direct {v0, p1, p0, v1, v2}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, v0}, Lnai;-><init>(Lu09;)V

    new-instance v0, Lb54;

    const/16 v3, 0x18

    invoke-direct {v0, p1, p0, v3}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lfd6;

    const/16 v3, 0x11

    invoke-direct {p1, p0, v1, v3}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lv7b;

    invoke-direct {p1, p0, v1, v2}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Li3;

    const/16 v0, 0xf

    invoke-direct {p0, v3, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lao6;->c:Lao6;

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
