.class public final synthetic Lccd;
.super Loa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lccd;->h:B

    invoke-direct/range {p0 .. p6}, Loa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lccd;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Loa;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm3l;

    invoke-virtual {p0}, Lm3l;->d()Z

    return-object v3

    :pswitch_0
    check-cast p0, Lr1g;

    invoke-virtual {p0, v2}, Lr1g;->a(Ljava/lang/Long;)Z

    return-object v3

    :pswitch_1
    check-cast p0, Ly9f;

    iget-object v0, p0, Ly9f;->c:Lz6f;

    iget-object v0, v0, Lz6f;->b:Landroid/net/Uri;

    new-instance v4, Lpkd;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v0, v2, v5}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, v4, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v3

    :pswitch_2
    check-cast p0, Libd;

    iget-object p0, p0, Libd;->a:Lu3k;

    new-instance v0, Lhbd;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
