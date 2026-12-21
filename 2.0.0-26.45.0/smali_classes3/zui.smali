.class public final Lzui;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzui;->a:Lvsa;

    iput-object p2, p0, Lzui;->b:Lvsa;

    iput-object p3, p0, Lzui;->c:Lvsa;

    iput-object p4, p0, Lzui;->d:Lvsa;

    iput-object p5, p0, Lzui;->e:Lvsa;

    iput-object p6, p0, Lzui;->f:Lvsa;

    iput-object p7, p0, Lzui;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lzui;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lyui;

    const/4 v13, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move/from16 v2, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v1 .. v13}, Lyui;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lzui;JLjava/lang/Long;Ljava/lang/Long;ZLd8d;Lot8;Lhy5;)V

    move-object/from16 p0, p11

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
