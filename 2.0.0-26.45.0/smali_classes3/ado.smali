.class public final Lado;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbdo;

.field public final b:Lilh;

.field public final c:Lc88;

.field public final d:Lcy5;

.field public final e:Lc9b;


# direct methods
.method public constructor <init>(Lbdo;Lilh;Lc88;Lc9b;)V
    .locals 1

    sget-object v0, Lq17;->a:Lyp6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lado;->a:Lbdo;

    iput-object p2, p0, Lado;->b:Lilh;

    iput-object p3, p0, Lado;->c:Lc88;

    iput-object v0, p0, Lado;->d:Lcy5;

    const-string p1, "DeleteExpiredPushTokenUseCase"

    invoke-interface {p4, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lado;->e:Lc9b;

    return-void
.end method
