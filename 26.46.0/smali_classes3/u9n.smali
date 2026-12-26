.class public final Lu9n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9n;->a:Lbza;

    iput-object p2, p0, Lu9n;->b:Lbza;

    iput-object p3, p0, Lu9n;->c:Lbza;

    const-class p1, Lu9n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu9n;->d:Ljava/lang/String;

    return-void
.end method
