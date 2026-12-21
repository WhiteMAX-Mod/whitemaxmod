.class public final synthetic Ld3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh3k;

.field public final synthetic c:Lffo;


# direct methods
.method public synthetic constructor <init>(Lh3k;Lffo;B)V
    .locals 0

    iput-byte p3, p0, Ld3k;->a:B

    iput-object p1, p0, Ld3k;->b:Lh3k;

    iput-object p2, p0, Ld3k;->c:Lffo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ld3k;->a:B

    iget-object v1, p0, Ld3k;->c:Lffo;

    iget-object p0, p0, Ld3k;->b:Lh3k;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lh3k;->h:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lh3k;->a(Lffo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
