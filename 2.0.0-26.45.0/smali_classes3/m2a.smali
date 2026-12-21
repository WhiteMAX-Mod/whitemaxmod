.class public final Lm2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final b:Lm2a;

.field public static final c:Lm2a;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm2a;-><init>(B)V

    sput-object v0, Lm2a;->b:Lm2a;

    new-instance v0, Lm2a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm2a;-><init>(B)V

    sput-object v0, Lm2a;->c:Lm2a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm2a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lm2a;->a:B

    sget-object v0, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lnwh;

    check-cast p3, Ls36;

    invoke-static {p2}, Ldom;->d(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw5m;

    check-cast p3, Ls36;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
