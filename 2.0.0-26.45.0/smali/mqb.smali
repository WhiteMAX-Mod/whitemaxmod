.class public final synthetic Lmqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lyqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqb;->a:Lyqb;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object p0, p0, Lmqb;->a:Lyqb;

    iget-object p0, p0, Lyqb;->a:Lspb;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lc6;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lspb;->K0(Ljava/lang/Runnable;)V

    return-void
.end method
