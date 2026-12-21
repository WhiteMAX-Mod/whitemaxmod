.class public final Lu8a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lcy5;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcy5;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu8a;->a:Lvsa;

    iput-object p1, p0, Lu8a;->b:Lcy5;

    const-class p1, Lu8a;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu8a;->c:Ljava/lang/String;

    return-void
.end method
