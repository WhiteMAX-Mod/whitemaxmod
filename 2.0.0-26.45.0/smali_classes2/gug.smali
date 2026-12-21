.class public final synthetic Lgug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljug;


# direct methods
.method public synthetic constructor <init>(Ljug;B)V
    .locals 0

    iput-byte p2, p0, Lgug;->a:B

    iput-object p1, p0, Lgug;->b:Ljug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte v0, p0, Lgug;->a:B

    iget-object p0, p0, Lgug;->b:Ljug;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Ljug;->b:Lhh1;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lky4;->a:Lky4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ljug;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object p0, p0, Ljug;->b:Lhh1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lly4;->a:Lly4;

    invoke-virtual {p0, p1, v1, v0}, Lhh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
