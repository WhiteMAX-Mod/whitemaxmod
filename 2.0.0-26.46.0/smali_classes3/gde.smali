.class public final Lgde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;


# instance fields
.field public final synthetic a:Lhde;


# direct methods
.method public constructor <init>(Lhde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgde;->a:Lhde;

    return-void
.end method


# virtual methods
.method public final onPushTokenGenerated(Lrli;Z)V
    .locals 0

    iget-object p0, p0, Lgde;->a:Lhde;

    iget-object p1, p0, Lhde;->i:Llbk;

    invoke-virtual {p0}, Lhde;->e()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method
