.class public final Lvz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Luia;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 p0, 0x380

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lwm2;

    const/16 p0, 0x37

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x35

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x25

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x36a

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0x5c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Luia;-><init>(Landroid/content/Context;Lwm2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0
.end method
