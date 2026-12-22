.class public final Lodg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lodg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lodg;->a:Ljava/lang/String;

    iput-object p1, p0, Lodg;->b:Lbza;

    iput-object p2, p0, Lodg;->c:Lbza;

    iput-object p3, p0, Lodg;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Lxmm;
    .locals 0

    iget-object p0, p0, Lodg;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method
