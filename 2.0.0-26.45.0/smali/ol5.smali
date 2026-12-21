.class public final Lol5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lll5;


# instance fields
.field public final synthetic a:Lnfg;

.field public final synthetic b:Lml5;


# direct methods
.method public constructor <init>(Lnfg;Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol5;->a:Lnfg;

    iput-object p2, p0, Lol5;->b:Lml5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lol5;->b:Lml5;

    invoke-interface {v0}, Lml5;->b()Lgm5;

    move-result-object v0

    iget-object p0, p0, Lol5;->a:Lnfg;

    invoke-virtual {p0, v0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
