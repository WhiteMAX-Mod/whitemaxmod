.class public final synthetic Libn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le2l;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Le2l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libn;->a:Le2l;

    iput-boolean p2, p0, Libn;->b:Z

    iput-boolean p3, p0, Libn;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Libn;->a:Le2l;

    iget-object v0, v0, Le2l;->c:Ljava/lang/Object;

    check-cast v0, Lv7l;

    iget-boolean v1, p0, Libn;->b:Z

    iget-boolean p0, p0, Libn;->c:Z

    invoke-virtual {v0, v1, p0}, Lv7l;->I(ZZ)V

    return-void
.end method
