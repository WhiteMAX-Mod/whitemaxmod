.class public final Lkcg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkcg;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkcg;->a:Lkcg;

    sget-object v9, Lbp3;->i:Lbp3;

    sget-object v10, Lbp3;->j:Lbp3;

    sget-object v1, Lbp3;->g:Lbp3;

    sget-object v2, Lbp3;->h:Lbp3;

    sget-object v3, Lbp3;->c:Lbp3;

    sget-object v4, Lbp3;->d:Lbp3;

    sget-object v5, Lbp3;->f:Lbp3;

    sget-object v6, Lbp3;->e:Lbp3;

    sget-object v7, Lbp3;->a:Lbp3;

    sget-object v8, Lbp3;->b:Lbp3;

    filled-new-array/range {v1 .. v10}, [Lbp3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkcg;->b:Ljava/util/Set;

    return-void
.end method
