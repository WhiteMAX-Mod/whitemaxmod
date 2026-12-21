.class public final Lbse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# static fields
.field public static final c:Lo0c;

.field public static final d:Lbg8;


# instance fields
.field public a:Lo0c;

.field public volatile b:Ld0h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lo0c;-><init>(B)V

    sput-object v0, Lbse;->c:Lo0c;

    new-instance v0, Lbg8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbg8;-><init>(B)V

    sput-object v0, Lbse;->d:Lbg8;

    return-void
.end method

.method public static a()Lbse;
    .locals 3

    new-instance v0, Lbse;

    sget-object v1, Lbse;->c:Lo0c;

    sget-object v2, Lbse;->d:Lbg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbse;->a:Lo0c;

    iput-object v2, v0, Lbse;->b:Ld0h;

    return-object v0
.end method


# virtual methods
.method public final b(Ld0h;)V
    .locals 2

    iget-object v0, p0, Lbse;->b:Ld0h;

    sget-object v1, Lbse;->d:Lbg8;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbse;->a:Lo0c;

    const/4 v1, 0x0

    iput-object v1, p0, Lbse;->a:Lo0c;

    iput-object p1, p0, Lbse;->b:Ld0h;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbse;->b:Ld0h;

    invoke-interface {p0}, Ld0h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
