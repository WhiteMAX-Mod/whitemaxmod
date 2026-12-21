.class public final Lcb5;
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

    iput-object p1, p0, Lcb5;->a:Lvsa;

    iput-object p2, p0, Lcb5;->b:Lvsa;

    iput-object p3, p0, Lcb5;->c:Lvsa;

    iput-object p4, p0, Lcb5;->d:Lvsa;

    iput-object p5, p0, Lcb5;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lf85;Ljava/lang/CharSequence;Ljava/util/List;ZLd8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcb5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lbb5;

    const/4 v12, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-direct/range {v1 .. v12}, Lbb5;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lcb5;Lf85;Ld8d;Ljava/lang/Long;JZLhy5;)V

    move-object/from16 p0, p10

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
