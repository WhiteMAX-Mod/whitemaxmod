.class public final Lg8f;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:Lh8f;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lv59;


# direct methods
.method public constructor <init>(Lh8f;Ljava/lang/String;Lv59;Lw16;)V
    .locals 0

    iput-object p1, p0, Lg8f;->e:Lh8f;

    iput-object p2, p0, Lg8f;->f:Ljava/lang/String;

    iput-object p3, p0, Lg8f;->g:Lv59;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lw16;

    new-instance v0, Lg8f;

    iget-object v1, p0, Lg8f;->f:Ljava/lang/String;

    iget-object v2, p0, Lg8f;->g:Lv59;

    iget-object p0, p0, Lg8f;->e:Lh8f;

    invoke-direct {v0, p0, v1, v2, p1}, Lg8f;-><init>(Lh8f;Ljava/lang/String;Lv59;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lg8f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lg8f;->e:Lh8f;

    iget-object p1, p1, Lh8f;->b:Lpal;

    iget-object v0, p0, Lg8f;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p1

    iget-object p0, p0, Lg8f;->g:Lv59;

    :try_start_0
    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
