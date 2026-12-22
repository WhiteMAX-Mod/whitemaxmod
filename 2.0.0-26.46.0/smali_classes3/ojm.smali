.class public final Lojm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lojm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lojm;->a:Ljava/lang/String;

    iput-object p1, p0, Lojm;->b:Lbza;

    iput-object p2, p0, Lojm;->c:Lbza;

    iput-object p3, p0, Lojm;->d:Lbza;

    return-void
.end method
