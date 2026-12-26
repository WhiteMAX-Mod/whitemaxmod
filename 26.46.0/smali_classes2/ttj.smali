.class public final Lttj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttj;

.field public static b:Lb5f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lttj;->a:Lttj;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lttj;->b:Lb5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lqpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqpe;->c()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lttj;->b:Lb5f;

    return-void
.end method

.method public static b(Lek2;Lt59;)V
    .locals 1

    sget-object v0, Lttj;->b:Lb5f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Lek2;

    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lttj;->a()V

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpe;

    if-eqz p1, :cond_1

    new-instance v0, Lb5f;

    invoke-direct {v0, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lttj;->b:Lb5f;

    :cond_1
    return-void
.end method
