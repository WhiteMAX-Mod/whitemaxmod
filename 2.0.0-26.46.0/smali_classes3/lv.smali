.class public final Llv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqu;

.field public final b:Lqu;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqu;Lqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv;->a:Lqu;

    iput-object p2, p0, Llv;->b:Lqu;

    invoke-interface {p2}, Lgv;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lxv;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llv;->c:Ljava/lang/String;

    return-void
.end method
