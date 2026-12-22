.class public final Lgvo;
.super Lsvo;
.source "SourceFile"


# instance fields
.field public final c:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Lvmo;Ljava/security/interfaces/ECPublicKey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsvo;-><init>(Lvmo;Ljava/security/PublicKey;)V

    iput-object p1, p0, Lsvo;->a:Lvmo;

    iput-object p2, p0, Lgvo;->c:Ljava/security/interfaces/ECPublicKey;

    return-void
.end method


# virtual methods
.method public final a()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lgvo;->c:Ljava/security/interfaces/ECPublicKey;

    return-object p0
.end method
