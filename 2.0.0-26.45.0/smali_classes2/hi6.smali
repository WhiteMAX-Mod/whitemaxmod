.class public final Lhi6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/os/Bundle;

.field public final c:Lw3b;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Bundle;Lw3b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi6;->a:Landroid/net/Uri;

    iput-object p2, p0, Lhi6;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lhi6;->c:Lw3b;

    iput-boolean p4, p0, Lhi6;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lhi6;->b:Landroid/os/Bundle;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lhi6;->d:Z

    return p0
.end method

.method public final c()Lw3b;
    .locals 0

    iget-object p0, p0, Lhi6;->c:Lw3b;

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lhi6;->a:Landroid/net/Uri;

    return-object p0
.end method
