.class public final Ljxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxc;->a:Lvsa;

    iput-object p2, p0, Ljxc;->b:Lvsa;

    iput-object p3, p0, Ljxc;->c:Lvsa;

    iput-object p4, p0, Ljxc;->d:Lvsa;

    iput-object p5, p0, Ljxc;->e:Lvsa;

    return-void
.end method

.method public static synthetic b(Ljxc;JLjava/lang/CharSequence;Ld8d;Ljava/lang/Long;Lot8;Lzs6;ZLjy5;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p9}, Ljxc;->a(JLjava/lang/CharSequence;Ld8d;Ljava/lang/Long;Lot8;Lzs6;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLjava/lang/CharSequence;Ld8d;Ljava/lang/Long;Lot8;Lzs6;ZLjy5;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljxc;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lre4;

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v11}, Lre4;-><init>(Ljxc;JLjava/lang/CharSequence;Ljava/lang/Long;ZLzs6;Ld8d;Lot8;Lhy5;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
