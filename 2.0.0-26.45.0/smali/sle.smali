.class public final Lsle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:I

.field public final d:Ldm;

.field public final e:Lw3b;

.field public final f:Lkhd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;ILdm;Lnwk;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsle;->a:Ljava/lang/String;

    iput-object p2, p0, Lsle;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput p3, p0, Lsle;->c:I

    iput-object p4, p0, Lsle;->d:Ldm;

    iput-object p6, p0, Lsle;->e:Lw3b;

    new-instance p2, Lkhd;

    new-instance p3, Lrle;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lrle;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x4

    invoke-direct {p2, p1, p6, p3, p4}, Lkhd;-><init>(Ljava/lang/String;Lw3b;Lrle;I)V

    iput-object p2, p0, Lsle;->f:Lkhd;

    new-instance p1, Lwea;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lr7l;

    invoke-direct {p0, p1}, Lr7l;-><init>(Le09;)V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lsle;->f:Lkhd;

    invoke-virtual {p0, p1}, Lkhd;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method
