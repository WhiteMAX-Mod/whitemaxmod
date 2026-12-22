.class public final Ltyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyl;->a:Landroid/content/Context;

    iput-object p2, p0, Ltyl;->b:Ljava/lang/String;

    new-instance p1, Lw20;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lw20;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ltyl;->c:Lggl;

    return-void
.end method
