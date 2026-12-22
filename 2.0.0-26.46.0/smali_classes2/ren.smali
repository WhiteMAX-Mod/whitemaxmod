.class public final synthetic Lren;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chatmedia/viewer/VideoWebViewScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/chatmedia/viewer/VideoWebViewScreen;B)V
    .locals 0

    iput-byte p2, p0, Lren;->a:B

    iput-object p1, p0, Lren;->b:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lren;->a:B

    iget-object p0, p0, Lren;->b:Lone/me/chatmedia/viewer/VideoWebViewScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    iget-object p0, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->Qa:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x268

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->e:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x416

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqen;

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->f:Lw40;

    sget-object v2, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->g:Lw40;

    const/4 v3, 0x1

    aget-object v3, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->h:Lw40;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpen;

    iget-object v9, v0, Lqen;->a:La3d;

    iget-object v10, v0, Lqen;->b:Lwil;

    iget-object v11, v0, Lqen;->c:Lbza;

    iget-object v12, v0, Lqen;->d:Lbza;

    iget-object v13, v0, Lqen;->e:Lbza;

    iget-object v14, v0, Lqen;->f:Lbza;

    invoke-direct/range {v3 .. v14}, Lpen;-><init>(JJLjava/lang/String;La3d;Lwil;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
