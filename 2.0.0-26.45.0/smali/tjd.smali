.class public final Ltjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnxf;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;

.field public final f:Lsjd;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lnxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltjd;->a:Lnxf;

    iput-object p1, p0, Ltjd;->b:Lvsa;

    iput-object p2, p0, Ltjd;->c:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltjd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-class p1, Ltjd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltjd;->e:Ljava/lang/String;

    new-instance p1, Lsjd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsjd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltjd;->f:Lsjd;

    new-instance p1, Lwea;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ltjd;->g:Lr7l;

    return-void
.end method
