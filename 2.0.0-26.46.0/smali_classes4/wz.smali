.class public final Lwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final b:Lwz;

.field public static final c:Lwz;

.field public static final d:Lwz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwz;-><init>(B)V

    sput-object v0, Lwz;->b:Lwz;

    new-instance v0, Lwz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwz;-><init>(B)V

    sput-object v0, Lwz;->c:Lwz;

    new-instance v0, Lwz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwz;-><init>(B)V

    sput-object v0, Lwz;->d:Lwz;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lwz;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->g()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    const-string p0, "Got uncaught exception"

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    new-instance p0, Lvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
