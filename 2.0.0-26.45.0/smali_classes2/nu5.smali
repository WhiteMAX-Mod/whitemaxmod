.class public final Lnu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Li6;

.field public final c:Ljava/util/Comparator;

.field public final d:Lg09;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lnu5;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lv41;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lv41;-><init>(B)V

    iput-object p1, p0, Lnu5;->c:Ljava/util/Comparator;

    new-instance p1, Lba4;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lba4;-><init>(B)V

    iput-object p1, p0, Lnu5;->d:Lg09;

    new-instance p1, Li6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Li6;-><init>(B)V

    iput-object p1, p0, Lnu5;->b:Li6;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lv41;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lv41;-><init>(B)V

    iput-object p1, p0, Lnu5;->c:Ljava/util/Comparator;

    new-instance p1, Lkmd;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lkmd;-><init>(B)V

    iput-object p1, p0, Lnu5;->d:Lg09;

    new-instance p1, Li6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Li6;-><init>(B)V

    iput-object p1, p0, Lnu5;->b:Li6;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lv41;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lv41;-><init>(B)V

    iput-object p1, p0, Lnu5;->c:Ljava/util/Comparator;

    new-instance p1, Lba4;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lba4;-><init>(B)V

    iput-object p1, p0, Lnu5;->d:Lg09;

    new-instance p1, Li6;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Li6;-><init>(B)V

    iput-object p1, p0, Lnu5;->b:Li6;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
