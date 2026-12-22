.class public final Ldh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    sget v0, Lgdb;->a:I

    new-instance v0, Lf3p;

    sget-object v1, Lf3p;->n:Lr5c;

    sget-object v2, Llt;->M:Lkt;

    sget-object v3, Lwg9;->c:Lwg9;

    invoke-direct {v0, p1, v1, v2, v3}, Lxg9;-><init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V

    iput-object v0, p0, Ldh9;->a:Lf3p;

    return-void
.end method
