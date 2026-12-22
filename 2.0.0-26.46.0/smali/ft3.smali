.class public final Lft3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwl6;


# static fields
.field public static final a:Lft3;

.field public static final b:Lkt3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft3;->a:Lft3;

    sget-object v0, Lkt3;->c:Lkt3;

    sput-object v0, Lft3;->b:Lkt3;

    return-void
.end method


# virtual methods
.method public final a()Lm94;
    .locals 0

    sget-object p0, Lft3;->b:Lkt3;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
