.class public final Lq0n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0n;->a:Lvsa;

    iput-object p2, p0, Lq0n;->b:Lvsa;

    iput-object p3, p0, Lq0n;->c:Lvsa;

    const-class p1, Lq0n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq0n;->d:Ljava/lang/String;

    return-void
.end method
