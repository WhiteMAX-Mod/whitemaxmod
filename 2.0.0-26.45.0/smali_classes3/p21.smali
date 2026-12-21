.class public final Lp21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final a:Lqul;

.field public final b:Lqc6;


# direct methods
.method public constructor <init>(Leoe;Ljava/lang/String;Lqul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp21;->a:Lqul;

    if-nez p1, :cond_0

    new-instance p1, Lcm6;

    invoke-direct {p1}, Lcm6;-><init>()V

    iput-object p2, p1, Lcm6;->c:Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lp21;->b:Lqc6;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 1

    iget-object v0, p0, Lp21;->b:Lqc6;

    invoke-interface {v0}, Lqc6;->a()Lrc6;

    move-result-object v0

    iget-object p0, p0, Lp21;->a:Lqul;

    invoke-interface {v0, p0}, Lrc6;->o(Lqul;)V

    return-object v0
.end method
