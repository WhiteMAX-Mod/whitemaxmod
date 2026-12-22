.class public Lsvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvmo;

.field public final b:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Lvmo;Ljava/security/PublicKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvo;->a:Lvmo;

    iput-object p2, p0, Lsvo;->b:Ljava/security/PublicKey;

    return-void
.end method


# virtual methods
.method public a()Ljava/security/PublicKey;
    .locals 0

    iget-object p0, p0, Lsvo;->b:Ljava/security/PublicKey;

    return-object p0
.end method
