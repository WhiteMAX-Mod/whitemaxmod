.class public abstract Llod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Lggl;

.field public static final c:Lggl;

.field public static final d:Lbza;

.field public static final e:Leoo;

.field public static final f:Lggl;

.field public static final g:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Llod;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lj9i;->g:Liod;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Liod;->a:Lggl;

    sput-object v2, Llod;->b:Lggl;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v2, v2, Liod;->b:Lggl;

    sput-object v2, Llod;->c:Lggl;

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v2, v2, Liod;->c:Lbza;

    sput-object v2, Llod;->d:Lbza;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Liod;->e:Leoo;

    sput-object v0, Llod;->e:Leoo;

    new-instance v0, Lfkc;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Llod;->f:Lggl;

    new-instance v0, Lfkc;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfkc;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Llod;->g:Lggl;

    return-void
.end method

.method public static final a(ILjava/lang/String;)Ljdl;
    .locals 2

    new-instance v0, Lcr7;

    invoke-direct {v0, p0, p1}, Lcr7;-><init>(ILjava/lang/String;)V

    new-instance p0, Ldr;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ldr;-><init>(Lv59;B)V

    sget-object v0, Llod;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdl;

    return-object p0
.end method
