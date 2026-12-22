.class public final Lmjg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmjg;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmjg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmjg;->a:Lmjg;

    sget-object v9, Lls3;->i:Lls3;

    sget-object v10, Lls3;->j:Lls3;

    sget-object v1, Lls3;->g:Lls3;

    sget-object v2, Lls3;->h:Lls3;

    sget-object v3, Lls3;->c:Lls3;

    sget-object v4, Lls3;->d:Lls3;

    sget-object v5, Lls3;->f:Lls3;

    sget-object v6, Lls3;->e:Lls3;

    sget-object v7, Lls3;->a:Lls3;

    sget-object v8, Lls3;->b:Lls3;

    filled-new-array/range {v1 .. v10}, [Lls3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmjg;->b:Ljava/util/Set;

    return-void
.end method
