.class public final Lm6g;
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

    const-class v0, Lm6g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm6g;->a:Ljava/lang/String;

    iput-object p1, p0, Lm6g;->b:Lvsa;

    iput-object p2, p0, Lm6g;->c:Lvsa;

    iput-object p3, p0, Lm6g;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lgem;
    .locals 0

    iget-object p0, p0, Lm6g;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgem;

    return-object p0
.end method
