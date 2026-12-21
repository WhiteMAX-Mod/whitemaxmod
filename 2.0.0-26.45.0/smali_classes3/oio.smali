.class public final Loio;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lgjo;

.field public e:Ljava/lang/String;

.field public f:Lvtd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgjo;

.field public i:I


# direct methods
.method public constructor <init>(Lgjo;Ljy5;)V
    .locals 0

    iput-object p1, p0, Loio;->h:Lgjo;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loio;->g:Ljava/lang/Object;

    iget p1, p0, Loio;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loio;->i:I

    iget-object p1, p0, Loio;->h:Lgjo;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lgjo;->a(Lgjo;Landroid/os/Bundle;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
