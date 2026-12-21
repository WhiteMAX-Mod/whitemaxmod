.class public abstract Lf07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llye;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lioe;->a:Lioe;

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Llye;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lioe;->b:Lioe;

    invoke-direct {v1, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lioe;->c:Lioe;

    invoke-direct {v2, v3, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lioe;->d:Lioe;

    invoke-direct {v3, v4, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lioe;->e:Lioe;

    invoke-direct {v4, v5, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Llye;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lioe;->f:Lioe;

    invoke-direct {v5, v6, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Llye;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lioe;->g:Lioe;

    invoke-direct {v6, v7, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Llye;

    move-result-object v0

    invoke-static {v0}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lf07;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(I)Lioe;
    .locals 1

    sget-object v0, Lf07;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lioe;

    if-nez p0, :cond_0

    sget-object p0, Lioe;->h:Lioe;

    :cond_0
    return-object p0
.end method
