.class public final synthetic Lkgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb3c;

.field public final synthetic c:Lmu0;


# direct methods
.method public synthetic constructor <init>(Lb3c;Lmu0;B)V
    .locals 0

    iput-byte p3, p0, Lkgm;->a:B

    iput-object p1, p0, Lkgm;->b:Lb3c;

    iput-object p2, p0, Lkgm;->c:Lmu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkgm;->a:B

    iget-object v1, p0, Lkgm;->c:Lmu0;

    iget-object p0, p0, Lkgm;->b:Lb3c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast p0, Lz9i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw9i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lw9i;-><init>(Lz9i;Lmu0;B)V

    invoke-virtual {p0, v0}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast p0, Lz9i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw9i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lw9i;-><init>(Lz9i;Lmu0;B)V

    invoke-virtual {p0, v0}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
