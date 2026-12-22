.class public final Lst8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwil;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lst8;->a:Lwil;

    const-class p3, Lst8;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lst8;->b:Ljava/lang/String;

    iput-object p2, p0, Lst8;->c:Lbza;

    iput-object p1, p0, Lst8;->d:Lbza;

    iput-object p4, p0, Lst8;->e:Lbza;

    return-void
.end method
