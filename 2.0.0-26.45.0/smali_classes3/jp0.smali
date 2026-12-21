.class public final Ljp0;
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

    iput-object p1, p0, Ljp0;->a:Lvsa;

    iput-object p2, p0, Ljp0;->b:Lvsa;

    iput-object p3, p0, Ljp0;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILu4l;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lhp0;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lhp0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILhy5;B)V

    new-instance p0, Lnai;

    invoke-direct {p0, v0}, Lnai;-><init>(Lu09;)V

    new-instance p1, Lip0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v4}, Lu4l;-><init>(ILhy5;)V

    new-instance p2, Li3;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p3}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
