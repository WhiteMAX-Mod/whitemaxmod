.class public final synthetic Lky8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:Ljg1;

.field public final synthetic b:Lu2a;


# direct methods
.method public synthetic constructor <init>(Ljg1;Lu2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky8;->a:Ljg1;

    iput-object p2, p0, Lky8;->b:Lu2a;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    sget v0, Lmy8;->h:I

    iget-object v0, p0, Lky8;->b:Lu2a;

    iget-object v1, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v1, Ljy8;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ljy8;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Ljy8;

    invoke-direct {v1, p1}, Ljy8;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v1, v0, Lu2a;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lky8;->a:Ljg1;

    invoke-virtual {p0, v1}, Ljg1;->o(Ljy8;)V

    return-void
.end method
