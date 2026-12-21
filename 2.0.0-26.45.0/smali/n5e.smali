.class public final Ln5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5e;->a:Lvsa;

    iput-object p2, p0, Ln5e;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Ldbl;
    .locals 0

    iget-object p0, p0, Ln5e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    return-object p0
.end method
