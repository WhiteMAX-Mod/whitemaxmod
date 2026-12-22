.class public final Lqp9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lqp9;

.field public static final b:Lkg5;

.field public static final c:Lbv3;

.field public static final d:Lbv3;

.field public static final e:Lbv3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqp9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp9;->a:Lqp9;

    const/4 v0, 0x2

    new-array v1, v0, [Lv59;

    sget-object v2, Lop9;->h:Lop9;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lpp9;->h:Lpp9;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lj9i;->u([Lv59;)Lkg5;

    move-result-object v1

    sput-object v1, Lqp9;->b:Lkg5;

    new-instance v1, Lbv3;

    invoke-direct {v1, v0}, Lbv3;-><init>(B)V

    sput-object v1, Lqp9;->c:Lbv3;

    new-instance v0, Lbv3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbv3;-><init>(B)V

    sput-object v0, Lqp9;->d:Lbv3;

    new-instance v0, Lbv3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbv3;-><init>(B)V

    sput-object v0, Lqp9;->e:Lbv3;

    return-void
.end method
