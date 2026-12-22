.class public abstract Lk5j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj5j;

.field public static final b:Lj5j;

.field public static final c:Lu5f;

.field public static final d:Lu5f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv4j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv4j;-><init>(B)V

    sget-boolean v1, Lzn1;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lcuo;

    invoke-direct {v2, v0}, Lcuo;-><init>(Lv59;)V

    goto :goto_0

    :cond_0
    new-instance v2, Llgl;

    invoke-direct {v2, v0}, Llgl;-><init>(Lv59;)V

    :goto_0
    sput-object v2, Lk5j;->a:Lj5j;

    new-instance v0, Lv4j;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lv4j;-><init>(B)V

    if-eqz v1, :cond_1

    new-instance v2, Lcuo;

    invoke-direct {v2, v0}, Lcuo;-><init>(Lv59;)V

    goto :goto_1

    :cond_1
    new-instance v2, Llgl;

    invoke-direct {v2, v0}, Llgl;-><init>(Lv59;)V

    :goto_1
    sput-object v2, Lk5j;->b:Lj5j;

    new-instance v0, Li80;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Li80;-><init>(B)V

    if-eqz v1, :cond_2

    new-instance v2, Lul;

    invoke-direct {v2, v0}, Lul;-><init>(Lj69;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lx1a;

    invoke-direct {v2, v0}, Lx1a;-><init>(Lj69;)V

    :goto_2
    sput-object v2, Lk5j;->c:Lu5f;

    new-instance v0, Li80;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Li80;-><init>(B)V

    if-eqz v1, :cond_3

    new-instance v1, Lul;

    invoke-direct {v1, v0}, Lul;-><init>(Lj69;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lx1a;

    invoke-direct {v1, v0}, Lx1a;-><init>(Lj69;)V

    :goto_3
    sput-object v1, Lk5j;->d:Lu5f;

    return-void
.end method
