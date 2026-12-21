.class public final Lxu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcu;

.field public final b:Lcu;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcu;Lcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu;->a:Lcu;

    iput-object p2, p0, Lxu;->b:Lcu;

    invoke-interface {p2}, Lsu;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljv;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxu;->c:Ljava/lang/String;

    return-void
.end method
