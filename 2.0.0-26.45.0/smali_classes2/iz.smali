.class public final Liz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# static fields
.field public static final b:Liz;

.field public static final c:Liz;

.field public static final d:Liz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Liz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    sput-object v0, Liz;->b:Liz;

    new-instance v0, Liz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    sput-object v0, Liz;->c:Liz;

    new-instance v0, Liz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liz;-><init>(B)V

    sput-object v0, Liz;->d:Liz;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Liz;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->g()Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    const-string p0, "Got uncaught exception"

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_2
    new-instance p0, Lhz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
