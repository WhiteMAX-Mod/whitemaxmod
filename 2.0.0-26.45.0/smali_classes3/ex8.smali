.class public final synthetic Lex8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgx8;

.field public final synthetic c:Lvx8;


# direct methods
.method public synthetic constructor <init>(Lgx8;Lvx8;B)V
    .locals 0

    iput-byte p3, p0, Lex8;->a:B

    iput-object p1, p0, Lex8;->b:Lgx8;

    iput-object p2, p0, Lex8;->c:Lvx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lex8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lex8;->b:Lgx8;

    iget-object p0, p0, Lex8;->c:Lvx8;

    iput-object p0, v0, Lgx8;->f:Lvx8;

    return-void

    :pswitch_0
    iget-object v0, p0, Lex8;->b:Lgx8;

    iget-object p0, p0, Lex8;->c:Lvx8;

    iput-object p0, v0, Lgx8;->e:Lvx8;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
