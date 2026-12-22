.class public final Lkyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyh;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ZLkt5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lkyh;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldne;

    iget-object p0, p0, Ldne;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    new-instance v0, Lv8h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lv8h;-><init>(ZI)V

    invoke-static {p0, v0, p2}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
