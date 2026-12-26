.class public final synthetic Ldo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo3;

.field public final synthetic c:J

.field public final synthetic d:Lc7k;


# direct methods
.method public synthetic constructor <init>(Lxo3;JLc7k;B)V
    .locals 0

    iput-byte p5, p0, Ldo3;->a:B

    iput-object p1, p0, Ldo3;->b:Lxo3;

    iput-wide p2, p0, Ldo3;->c:J

    iput-object p4, p0, Ldo3;->d:Lc7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldo3;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ldo3;->d:Lc7k;

    iget-wide v3, p0, Ldo3;->c:J

    iget-object p0, p0, Ldo3;->b:Lxo3;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxo3;->C:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lxo3;->B:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
