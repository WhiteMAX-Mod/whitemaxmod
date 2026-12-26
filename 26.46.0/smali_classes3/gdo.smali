.class public final synthetic Lgdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhdo;

.field public final synthetic c:Lpal;


# direct methods
.method public synthetic constructor <init>(Lhdo;Lpal;B)V
    .locals 0

    iput-byte p3, p0, Lgdo;->a:B

    iput-object p1, p0, Lgdo;->b:Lhdo;

    iput-object p2, p0, Lgdo;->c:Lpal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgdo;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lgdo;->c:Lpal;

    iget-object p0, p0, Lgdo;->b:Lhdo;

    check-cast p1, Ln50;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lhdo;->b(Lpal;Ln50;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lhdo;->a(Lpal;Ln50;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
