.class public final Lqea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lr16;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr16;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqea;->a:Lbza;

    iput-object p1, p0, Lqea;->b:Lr16;

    const-class p1, Lqea;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqea;->c:Ljava/lang/String;

    return-void
.end method
