.class public final Luo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luo8;->a:Lgal;

    const-class p3, Luo8;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Luo8;->b:Ljava/lang/String;

    iput-object p2, p0, Luo8;->c:Lvsa;

    iput-object p1, p0, Luo8;->d:Lvsa;

    iput-object p4, p0, Luo8;->e:Lvsa;

    return-void
.end method
