.class public final synthetic Lvuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvc;

.field public final synthetic c:Ljs3;

.field public final synthetic d:Lagc;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcvc;Ljs3;Lagc;ILjava/lang/CharSequence;ZB)V
    .locals 0

    iput-byte p7, p0, Lvuc;->a:B

    iput-object p1, p0, Lvuc;->b:Lcvc;

    iput-object p2, p0, Lvuc;->c:Ljs3;

    iput-object p3, p0, Lvuc;->d:Lagc;

    iput p4, p0, Lvuc;->e:I

    iput-object p5, p0, Lvuc;->f:Ljava/lang/CharSequence;

    iput-boolean p6, p0, Lvuc;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvuc;->a:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v6, p0, Lvuc;->g:Z

    const/4 v7, 0x0

    iget-object v1, p0, Lvuc;->b:Lcvc;

    iget-object v2, p0, Lvuc;->c:Ljs3;

    iget-object v3, p0, Lvuc;->d:Lagc;

    iget v4, p0, Lvuc;->e:I

    iget-object v5, p0, Lvuc;->f:Ljava/lang/CharSequence;

    invoke-virtual/range {v1 .. v7}, Lcvc;->c(Ljs3;Lagc;ILjava/lang/CharSequence;ZLv59;)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v5, p0, Lvuc;->g:Z

    const/4 v6, 0x0

    iget-object v0, p0, Lvuc;->b:Lcvc;

    iget-object v1, p0, Lvuc;->c:Ljs3;

    iget-object v2, p0, Lvuc;->d:Lagc;

    iget v3, p0, Lvuc;->e:I

    iget-object v4, p0, Lvuc;->f:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v6}, Lcvc;->c(Ljs3;Lagc;ILjava/lang/CharSequence;ZLv59;)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
