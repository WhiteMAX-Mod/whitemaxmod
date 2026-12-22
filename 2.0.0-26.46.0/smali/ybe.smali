.class public final Lybe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybe;->a:Lbza;

    iput-object p2, p0, Lybe;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Ltjl;
    .locals 0

    iget-object p0, p0, Lybe;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    return-object p0
.end method
