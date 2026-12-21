.class public final Lyrk;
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

    iput-object p1, p0, Lyrk;->a:Lvsa;

    iput-object p2, p0, Lyrk;->b:Lvsa;

    iput-object p3, p0, Lyrk;->c:Lvsa;

    iput-object p4, p0, Lyrk;->d:Lvsa;

    const-class p1, Lyrk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyrk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lbhk;
    .locals 0

    iget-object p0, p0, Lyrk;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbhk;

    return-object p0
.end method
