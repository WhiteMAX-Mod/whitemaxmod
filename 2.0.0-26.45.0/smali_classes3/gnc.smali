.class public final synthetic Lgnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvnc;

.field public final synthetic c:Lwfc;


# direct methods
.method public synthetic constructor <init>(Lvnc;Lwfc;B)V
    .locals 0

    iput-byte p3, p0, Lgnc;->a:B

    iput-object p1, p0, Lgnc;->b:Lvnc;

    iput-object p2, p0, Lgnc;->c:Lwfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgnc;->a:B

    iget-object v1, p0, Lgnc;->c:Lwfc;

    iget-object p0, p0, Lgnc;->b:Lvnc;

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvnc;->e:Lrnc;

    invoke-virtual {p0, p1, v1}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvnc;->e:Lrnc;

    invoke-virtual {p0, p1, v1}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
