.class public final synthetic Looc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luoc;

.field public final synthetic c:Lzo3;

.field public final synthetic d:Lr9c;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Luoc;Lzo3;Lr9c;ILjava/lang/CharSequence;ZB)V
    .locals 0

    iput-byte p7, p0, Looc;->a:B

    iput-object p1, p0, Looc;->b:Luoc;

    iput-object p2, p0, Looc;->c:Lzo3;

    iput-object p3, p0, Looc;->d:Lr9c;

    iput p4, p0, Looc;->e:I

    iput-object p5, p0, Looc;->f:Ljava/lang/CharSequence;

    iput-boolean p6, p0, Looc;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Looc;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v6, p0, Looc;->g:Z

    move-object v7, p1

    check-cast v7, Lg09;

    iget-object v1, p0, Looc;->b:Luoc;

    iget-object v2, p0, Looc;->c:Lzo3;

    iget-object v3, p0, Looc;->d:Lr9c;

    iget v4, p0, Looc;->e:I

    iget-object v5, p0, Looc;->f:Ljava/lang/CharSequence;

    invoke-virtual/range {v1 .. v7}, Luoc;->c(Lzo3;Lr9c;ILjava/lang/CharSequence;ZLg09;)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v5, p0, Looc;->g:Z

    move-object v6, p1

    check-cast v6, Lg09;

    iget-object v0, p0, Looc;->b:Luoc;

    iget-object v1, p0, Looc;->c:Lzo3;

    iget-object v2, p0, Looc;->d:Lr9c;

    iget v3, p0, Looc;->e:I

    iget-object v4, p0, Looc;->f:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v6}, Luoc;->c(Lzo3;Lr9c;ILjava/lang/CharSequence;ZLg09;)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
