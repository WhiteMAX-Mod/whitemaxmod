.class public final Lnnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public final synthetic a:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnb;->a:Lh5;

    return-void
.end method


# virtual methods
.method public final a()Lrc6;
    .locals 6

    new-instance v0, Lig8;

    const/16 v1, 0xb

    iget-object p0, p0, Lnnb;->a:Lh5;

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x77

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc2e;

    new-instance v3, Lhzb;

    invoke-direct {v3}, Lhzb;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Ldm6;

    new-instance v5, Ld2e;

    invoke-direct {v5, v2, v3}, Ld2e;-><init>(Lc2e;Lhzb;)V

    invoke-direct {v4, v1, v5}, Ldm6;-><init>(Landroid/content/Context;Lrc6;)V

    const/16 v1, 0xb8

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, v4, p0}, Lig8;-><init>(Ldm6;Lvsa;)V

    return-object v0
.end method
