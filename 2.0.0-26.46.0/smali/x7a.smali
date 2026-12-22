.class public final Lx7a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp8a;


# direct methods
.method public constructor <init>(Lp8a;)V
    .locals 0

    iput-object p1, p0, Lx7a;->a:Lp8a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    sget-object p1, Lp8a;->u:Ljava/lang/String;

    const-string v0, "ContentObserver: on content changed"

    invoke-static {p1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx7a;->a:Lp8a;

    invoke-virtual {p0}, Lp8a;->b()V

    return-void
.end method
