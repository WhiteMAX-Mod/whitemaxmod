.class public final Ltlo;
.super Lgmo;
.source "SourceFile"


# instance fields
.field public final c:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Ljdo;Ljava/security/interfaces/ECPublicKey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgmo;-><init>(Ljdo;Ljava/security/PublicKey;)V

    iput-object p1, p0, Lgmo;->a:Ljdo;

    iput-object p2, p0, Ltlo;->c:Ljava/security/interfaces/ECPublicKey;

    return-void
.end method


# virtual methods
.method public final a()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Ltlo;->c:Ljava/security/interfaces/ECPublicKey;

    return-object p0
.end method
