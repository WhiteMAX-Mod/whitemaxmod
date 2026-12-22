.class public final Lrm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm49;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lrea;

.field public final e:Lbza;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lrea;Lbza;Lbza;Lm49;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lrm1;->a:Lm49;

    const-class p5, Lrm1;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lrm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lrm1;->c:Lbza;

    iput-object p2, p0, Lrm1;->d:Lrea;

    iput-object p4, p0, Lrm1;->e:Lbza;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lrm1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
