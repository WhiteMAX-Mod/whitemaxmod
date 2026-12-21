.class public final Ldo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0;->a:Lvsa;

    iput-object p2, p0, Ldo0;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Lnai;
    .locals 8

    new-instance v0, Lco0;

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v5, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lco0;-><init>(Ldo0;JLjava/lang/String;JLhy5;)V

    new-instance p0, Lnai;

    invoke-direct {p0, v0}, Lnai;-><init>(Lu09;)V

    return-object p0
.end method
