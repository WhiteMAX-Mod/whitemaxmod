.class public final Lu4i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lu4i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu4i;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lg09;)V
    .locals 5

    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    new-instance v2, Lv6;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {v0, v4, p0, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
