.class public final Lxtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final synthetic a:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtb;->a:Lh5;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 6

    new-instance v0, Lel8;

    const/16 v1, 0xb

    iget-object p0, p0, Lxtb;->a:Lh5;

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x9f

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8e;

    new-instance v3, Llgl;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Llgl;-><init>(B)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lcq6;

    new-instance v5, Lo8e;

    invoke-direct {v5, v2, v3}, Lo8e;-><init>(Ln8e;Llgl;)V

    invoke-direct {v4, v1, v5}, Lcq6;-><init>(Landroid/content/Context;Llg6;)V

    const/16 v1, 0xb1

    invoke-virtual {p0, v1}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Lel8;-><init>(Lcq6;Lbza;)V

    return-object v0
.end method
