.class public final Lt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnh6;

.field public final synthetic c:Z

.field public final synthetic d:Lv0;


# direct methods
.method public constructor <init>(Lv0;ZLnh6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0;->d:Lv0;

    iput-boolean p2, p0, Lt0;->a:Z

    iput-object p3, p0, Lt0;->b:Lnh6;

    iput-boolean p4, p0, Lt0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lt0;->a:Z

    iget-object v1, p0, Lt0;->b:Lnh6;

    iget-object v2, p0, Lt0;->d:Lv0;

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lnh6;->c(Lv0;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lt0;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {v1, v2}, Lnh6;->d(Lv0;)V

    return-void

    :cond_1
    invoke-interface {v1, v2}, Lnh6;->a(Lv0;)V

    return-void
.end method
