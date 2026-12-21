.class public abstract Lwco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc9b;

.field public static final b:Lr7l;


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
    sput-object v0, Lwco;->a:Lc9b;

    sget-object v0, Lns6;->p:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lwco;->b:Lr7l;

    return-void
.end method
