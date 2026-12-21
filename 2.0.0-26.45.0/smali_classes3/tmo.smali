.class public abstract Ltmo;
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
    sput-object v0, Ltmo;->a:Lc9b;

    sget-object v0, Lfho;->x:Lfho;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sget-object v0, Lfho;->y:Lfho;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Ltmo;->b:Lr7l;

    return-void
.end method

.method public static a()Lzeo;
    .locals 1

    sget-object v0, La0i;->o:Lero;

    if-eqz v0, :cond_0

    sget-object v0, Ltmo;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzeo;

    return-object v0

    :cond_0
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
