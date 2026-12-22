.class public final synthetic Lfpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig8;


# instance fields
.field public final synthetic a:Lggl;


# direct methods
.method public synthetic constructor <init>(Lggl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpj;->a:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lp76;
    .locals 0

    iget-object p0, p0, Lfpj;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    return-object p0
.end method
