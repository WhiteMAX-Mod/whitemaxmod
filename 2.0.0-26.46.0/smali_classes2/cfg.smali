.class public abstract Lcfg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lynb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljbo;->c:Lfbo;

    sget-object v1, Ljbo;->e:Lhbo;

    invoke-static {}, Lhfg;->n()Lhfg;

    move-result-object v2

    new-instance v3, Lynb;

    invoke-direct {v3, v0, v1, v2}, Lynb;-><init>(Lfbo;Lhbo;Lhfg;)V

    sput-object v3, Lcfg;->a:Lynb;

    return-void
.end method
