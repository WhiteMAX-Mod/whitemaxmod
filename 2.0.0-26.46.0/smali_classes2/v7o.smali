.class public abstract Lv7o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La8o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lxjp;->a()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Li7g;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Lzf1;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Li7g;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :catch_0
    new-instance v1, Lzqe;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lzqe;-><init>(B)V

    :goto_0
    sput-object v1, Lv7o;->a:La8o;

    return-void

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void
.end method
