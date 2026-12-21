.class public final Lei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;

.field public final e:Lcy5;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Le46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei;->a:Lvsa;

    iput-object p2, p0, Lei;->b:Lvsa;

    iput-object p3, p0, Lei;->c:Lvsa;

    const-class p1, Lei;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lei;->d:Ljava/lang/String;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p1

    invoke-static {p4, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lei;->e:Lcy5;

    return-void
.end method
