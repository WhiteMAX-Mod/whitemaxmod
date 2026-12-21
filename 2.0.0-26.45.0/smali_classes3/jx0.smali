.class public abstract Ljx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ls1d;->f:Ls1d;

    sget-object v1, Ls1d;->h:Ls1d;

    sget-object v2, Ls1d;->g:Ls1d;

    sget-object v3, Ls1d;->e:Ls1d;

    sget-object v4, Ls1d;->d:Ls1d;

    filled-new-array {v2, v3, v4, v0, v1}, [Ls1d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ljx0;->a:Ljava/util/Set;

    return-void
.end method
