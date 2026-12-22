.class public abstract Lecb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "kk"

    const-string v8, "ky"

    const-string v0, "ru"

    const-string v1, "en"

    const-string v2, "es"

    const-string v3, "pt-BR"

    const-string v4, "uz"

    const-string v5, "fr"

    const-string v6, "be"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lecb;->a:Ljava/util/List;

    return-void
.end method
