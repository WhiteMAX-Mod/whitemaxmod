.class public final synthetic Ly39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Lbh1;

.field public final synthetic b:Lq8a;


# direct methods
.method public synthetic constructor <init>(Lbh1;Lq8a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly39;->a:Lbh1;

    iput-object p2, p0, Ly39;->b:Lq8a;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    sget v0, La49;->h:I

    iget-object v0, p0, Ly39;->b:Lq8a;

    iget-object v1, v0, Lq8a;->a:Ljava/lang/Object;

    check-cast v1, Lx39;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lx39;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Lx39;

    invoke-direct {v1, p1}, Lx39;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v1, v0, Lq8a;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ly39;->a:Lbh1;

    invoke-virtual {p0, v1}, Lbh1;->n(Lx39;)V

    return-void
.end method
