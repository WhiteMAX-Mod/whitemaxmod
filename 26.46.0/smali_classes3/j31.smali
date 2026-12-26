.class public final Lj31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final a:Lf3m;

.field public final b:Lkg6;


# direct methods
.method public constructor <init>(Ltue;Ljava/lang/String;Lf3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj31;->a:Lf3m;

    if-nez p1, :cond_0

    new-instance p1, Lbq6;

    invoke-direct {p1}, Lbq6;-><init>()V

    iput-object p2, p1, Lbq6;->c:Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lj31;->b:Lkg6;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 1

    iget-object v0, p0, Lj31;->b:Lkg6;

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v0

    iget-object p0, p0, Lj31;->a:Lf3m;

    invoke-interface {v0, p0}, Llg6;->o(Lf3m;)V

    return-object v0
.end method
