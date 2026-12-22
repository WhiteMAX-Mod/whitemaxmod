.class public final Liz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public final synthetic a:Lnz7;


# direct methods
.method public constructor <init>(Lnz7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz7;->a:Lnz7;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Liz7;->a:Lnz7;

    iget-object p0, p0, Lnz7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "calls-sdk-analytics"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
