.class public final Lvg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li99;


# instance fields
.field public final a:Lwg6;

.field public final b:Lj35;


# direct methods
.method public constructor <init>(Lwg6;Lj35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg6;->a:Lwg6;

    iput-object p2, p0, Lvg6;->b:Lj35;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lt99;
    .locals 1

    new-instance p2, Lxg6;

    iget-object v0, p0, Lvg6;->a:Lwg6;

    iget-object p0, p0, Lvg6;->b:Lj35;

    invoke-direct {p2, p1, v0, p0}, Lxg6;-><init>(Landroid/content/Context;Lwg6;Lj35;)V

    return-object p2
.end method
