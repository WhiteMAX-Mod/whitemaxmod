.class public final Li8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# static fields
.field public static final b:Li8a;

.field public static final c:Li8a;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Li8a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li8a;-><init>(B)V

    sput-object v0, Li8a;->b:Li8a;

    new-instance v0, Li8a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li8a;-><init>(B)V

    sput-object v0, Li8a;->c:Li8a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Li8a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Li8a;->a:B

    sget-object v0, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw3i;

    check-cast p3, Ln76;

    invoke-static {p2}, Ldxm;->d(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lpem;

    check-cast p3, Ln76;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
