.class public final synthetic Lw28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvgl;


# direct methods
.method public synthetic constructor <init>(Lvgl;B)V
    .locals 0

    iput-byte p2, p0, Lw28;->a:B

    iput-object p1, p0, Lw28;->b:Lvgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-byte v0, p0, Lw28;->a:B

    iget-object p0, p0, Lw28;->b:Lvgl;

    invoke-virtual {p0, p1}, Lvgl;->e(Ljava/lang/Runnable;)V

    return-void
.end method
