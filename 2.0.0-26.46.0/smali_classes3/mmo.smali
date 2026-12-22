.class public final Lmmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnmo;

.field public final b:Lmsh;

.field public final c:Lsc8;

.field public final d:Lr16;

.field public final e:Ljfb;


# direct methods
.method public constructor <init>(Lnmo;Lmsh;Lsc8;Ljfb;)V
    .locals 1

    sget-object v0, Lv57;->a:Lut6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmo;->a:Lnmo;

    iput-object p2, p0, Lmmo;->b:Lmsh;

    iput-object p3, p0, Lmmo;->c:Lsc8;

    iput-object v0, p0, Lmmo;->d:Lr16;

    const-string p1, "DeleteExpiredPushTokenUseCase"

    invoke-interface {p4, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lmmo;->e:Ljfb;

    return-void
.end method
