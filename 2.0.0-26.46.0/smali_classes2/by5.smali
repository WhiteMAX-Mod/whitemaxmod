.class public final Lby5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lj6;

.field public final c:Ljava/util/Comparator;

.field public final d:Lv59;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lby5;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo51;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lo51;-><init>(B)V

    iput-object p1, p0, Lby5;->c:Ljava/util/Comparator;

    new-instance p1, Lha4;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lha4;-><init>(B)V

    iput-object p1, p0, Lby5;->d:Lv59;

    new-instance p1, Lj6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lj6;-><init>(B)V

    iput-object p1, p0, Lby5;->b:Lj6;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo51;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lo51;-><init>(B)V

    iput-object p1, p0, Lby5;->c:Ljava/util/Comparator;

    new-instance p1, Lxdd;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lxdd;-><init>(B)V

    iput-object p1, p0, Lby5;->d:Lv59;

    new-instance p1, Lj6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lj6;-><init>(B)V

    iput-object p1, p0, Lby5;->b:Lj6;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lo51;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lo51;-><init>(B)V

    iput-object p1, p0, Lby5;->c:Ljava/util/Comparator;

    new-instance p1, Lxz5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lxz5;-><init>(B)V

    iput-object p1, p0, Lby5;->d:Lv59;

    new-instance p1, Lj6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lj6;-><init>(B)V

    iput-object p1, p0, Lby5;->b:Lj6;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
