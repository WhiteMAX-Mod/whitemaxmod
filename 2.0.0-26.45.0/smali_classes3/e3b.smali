.class public final Le3b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3b;->a:Lvsa;

    iput-object p2, p0, Le3b;->b:Lvsa;

    return-void
.end method

.method public static a(Le3b;Landroid/content/Context;Lvx0;Lu4l;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Le3b;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lx1a;

    const/4 v3, 0x0

    const/4 v2, 0x5

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lx1a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
