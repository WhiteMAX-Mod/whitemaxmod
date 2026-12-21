.class public final Lfb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb5;->a:Lvsa;

    iput-object p2, p0, Lfb5;->b:Lvsa;

    iput-object p3, p0, Lfb5;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lf85;Ljava/lang/CharSequence;Ld8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfb5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Leb5;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Leb5;-><init>(Lfb5;Lf85;Ljava/lang/CharSequence;Ljava/lang/Long;Ld8d;JZLhy5;)V

    move-object/from16 p0, p8

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
