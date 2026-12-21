.class public final Loxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;
.implements Lobb;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcy5;

.field public final d:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;Lv36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxh;->a:Lvsa;

    iput-object p2, p0, Loxh;->b:Lvsa;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "restore-tasks-on-connect"

    invoke-virtual {p1, p2, p3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Loxh;->c:Lcy5;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Loxh;->d:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Loxh;->d:Lu3k;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
