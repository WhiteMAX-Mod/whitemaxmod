.class public final Ldub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ln6c;

.field public final e:Lmwp;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Ls6c;


# direct methods
.method public constructor <init>(Ls6c;Ljava/lang/String;IILmwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldub;->g:Ls6c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldub;->f:Ljava/util/HashMap;

    iput-object p2, p0, Ldub;->a:Ljava/lang/String;

    iput p3, p0, Ldub;->b:I

    iput p4, p0, Ldub;->c:I

    new-instance p1, Ln6c;

    invoke-direct {p1, p2, p3, p4}, Ln6c;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Ldub;->d:Ln6c;

    iput-object p5, p0, Ldub;->e:Lmwp;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Ldub;->g:Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v1, Lv6b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv6b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
