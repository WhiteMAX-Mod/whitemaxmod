.class public abstract Lzhd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Lr7l;

.field public static final c:Lr7l;

.field public static final d:Lvsa;

.field public static final e:Luta;

.field public static final f:Lr7l;

.field public static final g:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lzhd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lzra;->i:Lwhd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Lwhd;->a:Lr7l;

    sput-object v2, Lzhd;->b:Lr7l;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v2, v2, Lwhd;->b:Lr7l;

    sput-object v2, Lzhd;->c:Lr7l;

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v2, v2, Lwhd;->c:Lvsa;

    sput-object v2, Lzhd;->d:Lvsa;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lwhd;->e:Luta;

    sput-object v0, Lzhd;->e:Luta;

    new-instance v0, Liqc;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Liqc;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzhd;->f:Lr7l;

    new-instance v0, Liqc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liqc;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzhd;->g:Lr7l;

    return-void
.end method

.method public static final a(ILjava/lang/String;)Lw4l;
    .locals 2

    new-instance v0, Lpm7;

    invoke-direct {v0, p0, p1}, Lpm7;-><init>(ILjava/lang/String;)V

    new-instance p0, Loq;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Loq;-><init>(Lg09;B)V

    sget-object v0, Lzhd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4l;

    return-object p0
.end method
