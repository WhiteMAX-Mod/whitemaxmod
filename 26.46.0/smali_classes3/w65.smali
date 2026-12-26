.class public final Lw65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/io/File;

.field public final synthetic c:Lx65;


# direct methods
.method public constructor <init>(Lx65;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw65;->c:Lx65;

    iput-object p2, p0, Lw65;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw65;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lw65;->c:Lx65;

    sget-boolean v1, Lx65;->j:Z

    const-string v2, "onelog-v3"

    const-string v3, "onelog-v2"

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    sput-boolean v1, Lx65;->j:Z

    const-string v1, "onelog"

    invoke-virtual {v0, v1}, Lx65;->c(Ljava/lang/String;)V

    sget-object v1, Lx65;->g:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lx65;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lx65;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lx65;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lw65;->c:Lx65;

    iget-object v1, v1, Lx65;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lw65;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lw65;->c:Lx65;

    iget-object v1, v1, Lx65;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lw65;->c:Lx65;

    iget-object v2, v2, Lx65;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lw65;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lw65;->b:Ljava/io/File;

    return-object v1
.end method
