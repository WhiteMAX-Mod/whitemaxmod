.class public final synthetic Lf12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw3b;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Lw3b;Z)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lf12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->b:Ljava/lang/Long;

    iput-object p2, p0, Lf12;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf12;->g:Ljava/io/Serializable;

    iput-object p4, p0, Lf12;->c:Ljava/lang/String;

    iput-object p5, p0, Lf12;->h:Ljava/lang/Object;

    iput-object p6, p0, Lf12;->d:Lw3b;

    iput-boolean p7, p0, Lf12;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwjg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf12;->b:Ljava/lang/Long;

    iput-object p3, p0, Lf12;->c:Ljava/lang/String;

    iput-object p4, p0, Lf12;->g:Ljava/io/Serializable;

    iput-boolean p5, p0, Lf12;->e:Z

    iput-object p6, p0, Lf12;->h:Ljava/lang/Object;

    iput-object p7, p0, Lf12;->d:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 12

    iget-byte v0, p0, Lf12;->a:B

    iget-object v1, p0, Lf12;->h:Ljava/lang/Object;

    iget-object v2, p0, Lf12;->g:Ljava/io/Serializable;

    iget-object v3, p0, Lf12;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v3

    check-cast v6, Ljava/lang/Long;

    move-object v7, v2

    check-cast v7, [J

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    new-instance v4, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    iget-object v5, p0, Lf12;->b:Ljava/lang/Long;

    iget-object v8, p0, Lf12;->c:Ljava/lang/String;

    iget-object v10, p0, Lf12;->d:Lw3b;

    iget-boolean v11, p0, Lf12;->e:Z

    invoke-direct/range {v4 .. v11}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;-><init>(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Lw3b;Z)V

    return-object v4

    :pswitch_0
    check-cast v3, Lwjg;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, Lwjg;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->a1:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x64

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, Lf12;->b:Ljava/lang/Long;

    iget-object v6, p0, Lf12;->c:Ljava/lang/String;

    iget-boolean v8, p0, Lf12;->e:Z

    iget-object v10, p0, Lf12;->d:Lw3b;

    if-eqz v0, :cond_0

    new-instance v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;Lwl6;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lw3b;Lwl6;)V

    :goto_0
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
