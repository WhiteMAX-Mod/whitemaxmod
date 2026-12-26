.class public final Lo07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsdi;


# direct methods
.method public synthetic constructor <init>(Lsdi;B)V
    .locals 0

    iput-byte p2, p0, Lo07;->a:B

    iput-object p1, p0, Lo07;->b:Lsdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo07;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lo07;->b:Lsdi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltdi;

    iget-object v0, p0, Ltdi;->o:Ld7a;

    sget-object v2, Ltdi;->p:[Lpwa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Ltdi;

    iget-object v0, p0, Ltdi;->f:Ld7a;

    sget-object v2, Ltdi;->p:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
