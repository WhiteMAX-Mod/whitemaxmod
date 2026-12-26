.class public final Lqi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;

.field public final e:Lr16;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lz76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi;->a:Lbza;

    iput-object p2, p0, Lqi;->b:Lbza;

    iput-object p3, p0, Lqi;->c:Lbza;

    const-class p1, Lqi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqi;->d:Ljava/lang/String;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p1

    invoke-static {p4, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lqi;->e:Lr16;

    return-void
.end method
