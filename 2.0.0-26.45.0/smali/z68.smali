.class public final Lz68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze5;


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "ru.oneme.app"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lz68;->a:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final A()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lz68;->a:Landroid/content/ComponentName;

    return-object p0
.end method
