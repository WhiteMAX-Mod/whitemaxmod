.class public final synthetic Lbh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lch4;

.field public final synthetic c:Lj0l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lch4;Lj0l;IB)V
    .locals 0

    iput-byte p4, p0, Lbh4;->a:B

    iput-object p1, p0, Lbh4;->b:Lch4;

    iput-object p2, p0, Lbh4;->c:Lj0l;

    iput p3, p0, Lbh4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbh4;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x2

    iget-object v3, p0, Lbh4;->c:Lj0l;

    iget-object v4, p0, Lbh4;->b:Lch4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p1, v4, Lch4;->f:Lone/me/chats/list/ChatsListWidget;

    check-cast v3, Lh0l;

    iget-wide v6, v3, Lh0l;->a:J

    iget-object v8, v3, Lh0l;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v5

    iget-object p1, v5, Lvp4;->h:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v4, Lzt1;

    const/4 v10, 0x0

    iget v9, p0, Lbh4;->d:I

    invoke-direct/range {v4 .. v10}, Lzt1;-><init>(Lvp4;JLjava/lang/String;ILhy5;)V

    invoke-static {v5, p1, v4, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lch4;->f:Lone/me/chats/list/ChatsListWidget;

    check-cast v3, Lh0l;

    iget-wide v6, v3, Lh0l;->a:J

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object v5

    iget-object p1, v5, Lvp4;->h:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v4, Lh34;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v8, p0, Lbh4;->d:I

    invoke-direct/range {v4 .. v10}, Lh34;-><init>(Ljava/lang/Object;JILhy5;B)V

    invoke-static {v5, p1, v4, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
