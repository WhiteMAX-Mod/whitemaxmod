.class public final Leg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Leg4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leg4;->a:Ljava/lang/String;

    iput-object p1, p0, Leg4;->b:Lvsa;

    iput-object p2, p0, Leg4;->c:Lvsa;

    iput-object p3, p0, Leg4;->d:Lvsa;

    return-void
.end method
