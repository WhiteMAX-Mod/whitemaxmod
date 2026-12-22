.class public final La38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lg38;


# direct methods
.method public constructor <init>(Lg38;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La38;->a:Lg38;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, La38;->a:Lg38;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg38;->l1:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, La38;->a:Lg38;

    iget-boolean v0, p0, Lg38;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg38;->D:Lwpi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lg38;->m1:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lg38;->h:Lvgl;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvgl;->h(I)V

    :cond_1
    return-void
.end method
