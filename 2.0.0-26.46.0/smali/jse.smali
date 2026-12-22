.class public final synthetic Ljse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Llse;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laab;


# direct methods
.method public synthetic constructor <init>(Llse;Ljava/lang/Integer;ZZLjava/lang/String;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljse;->a:Llse;

    iput-object p2, p0, Ljse;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Ljse;->c:Z

    iput-boolean p4, p0, Ljse;->d:Z

    iput-object p5, p0, Ljse;->e:Ljava/lang/String;

    iput-object p6, p0, Ljse;->f:Laab;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ljse;->a:Llse;

    iget-object v1, p0, Ljse;->b:Ljava/lang/Integer;

    iget-boolean v2, p0, Ljse;->c:Z

    iget-boolean v3, p0, Ljse;->d:Z

    iget-object v5, p0, Ljse;->e:Ljava/lang/String;

    iget-object v10, p0, Ljse;->f:Laab;

    check-cast p1, Lkse;

    iget-object v6, v0, Llse;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p0, v0, Llse;->c:Loie;

    iget-object p0, p0, Loie;->b:Lqie;

    iget-object v8, p0, Lqie;->b:Lsm;

    new-instance v9, Lx4l;

    iget-object p0, v0, Llse;->b:Ly4l;

    invoke-direct {v9, p0, v2, v3}, Lx4l;-><init>(Ly4l;ZZ)V

    new-instance v4, Lise;

    invoke-direct/range {v4 .. v10}, Lise;-><init>(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;ILsm;Lx4l;Laab;)V

    return-object v4
.end method
