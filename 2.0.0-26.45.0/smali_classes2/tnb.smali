.class public final Ltnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Le0c;

.field public final e:Lrnb;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lj0c;


# direct methods
.method public constructor <init>(Lj0c;Ljava/lang/String;IILrnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnb;->g:Lj0c;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltnb;->f:Ljava/util/HashMap;

    iput-object p2, p0, Ltnb;->a:Ljava/lang/String;

    iput p3, p0, Ltnb;->b:I

    iput p4, p0, Ltnb;->c:I

    new-instance p1, Le0c;

    invoke-direct {p1, p2, p3, p4}, Le0c;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Ltnb;->d:Le0c;

    iput-object p5, p0, Ltnb;->e:Lrnb;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Ltnb;->g:Lj0c;

    iget-object v0, v0, Lj0c;->g:Lzi;

    new-instance v1, Ll3b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
