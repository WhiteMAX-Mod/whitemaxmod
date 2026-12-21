.class public final Lstd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstd;->a:Lvsa;

    iput-object p2, p0, Lstd;->b:Lvsa;

    iput-object p3, p0, Lstd;->c:Lvsa;

    iput-object p4, p0, Lstd;->d:Lvsa;

    const-class p1, Lstd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lstd;->e:Ljava/lang/String;

    return-void
.end method
