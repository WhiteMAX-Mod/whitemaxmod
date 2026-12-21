.class public final Le5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lllf;


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5c;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final h(J)Lhi8;
    .locals 3

    iget-object p0, p0, Le5c;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, Lyv3;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {p0, p1, p2, v1, v2}, Lyv3;-><init>(JLhy5;B)V

    invoke-static {v0, p0}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p0

    return-object p0
.end method
