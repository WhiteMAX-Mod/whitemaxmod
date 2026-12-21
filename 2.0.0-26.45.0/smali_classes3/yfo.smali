.class public abstract Lyfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc9b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La0i;->o:Lero;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lero;->c:Lc9b;

    goto :goto_0

    :cond_0
    new-instance v0, Lro6;

    const-string v1, "VkpnsClientSdk"

    invoke-direct {v0, v1}, Lro6;-><init>(Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lyfo;->a:Lc9b;

    return-void
.end method
